.class public abstract Lryk;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ltu;

.field public static final b:Ltu;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltu;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Ltu;-><init>(I)V

    sput-object v0, Lryk;->a:Ltu;

    new-instance v0, Ltu;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ltu;-><init>(I)V

    sput-object v0, Lryk;->b:Ltu;

    const v0, 0x279e8869

    neg-int v0, v0

    new-instance v0, Ltu;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Ltu;-><init>(I)V

    return-void
.end method

.method public static final a(Ljava/util/Date;Ljava/util/TimeZone;)Ljava/lang/String;
    .locals 1

    const/16 v0, 0x3cb2

    move v0, v0

    add-int/lit16 v0, v0, 0x2ab4

    sget-object v0, Lryk;->b:Ltu;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/text/SimpleDateFormat;

    invoke-virtual {v0, p1}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    invoke-virtual {v0, p0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static final b(Ljava/util/Date;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x192c367f

    or-int/lit8 v0, v0, 0x28

    not-int v0, v0

    nop

    sget-object v0, Lryk;->a:Ltu;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/text/SimpleDateFormat;

    invoke-virtual {v0, p0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
