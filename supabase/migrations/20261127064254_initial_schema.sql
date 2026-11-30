CREATE TABLE public.sl_courses (
    id UUID PRIMARY KEY,
    course_name TEXT,
    status BOOLEAN DEFAULT TRUE
);