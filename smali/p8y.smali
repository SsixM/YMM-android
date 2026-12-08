.class public abstract Lp8y;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lo8y;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Le1r;

    const/high16 v1, 0x42480000    # 50.0f

    invoke-direct {v0, v1}, Le1r;-><init>(F)V

    const/high16 v1, 0x67790000

    nop

    and-int/lit16 v1, v1, 0x679c

    rsub-int v1, v1, 0x3c9a

    new-instance v1, Lo8y;

    invoke-direct {v1, v0, v0, v0, v0}, Lo8y;-><init>(Lev8;Lev8;Lev8;Lev8;)V

    sput-object v1, Lp8y;->a:Lo8y;

    return-void
.end method

.method public static final a(F)Lo8y;
    .locals 1

    new-instance v0, Lukd;

    invoke-direct {v0, p0}, Lukd;-><init>(F)V

    const/16 p0, 0x31d9

    nop

    const/16 p0, 0x1e6b

    new-instance p0, Lo8y;

    invoke-direct {p0, v0, v0, v0, v0}, Lo8y;-><init>(Lev8;Lev8;Lev8;Lev8;)V

    return-object p0
.end method

.method public static final b(FFFF)Lo8y;
    .locals 2

    new-instance v0, Lo8y;

    new-instance v1, Lukd;

    invoke-direct {v1, p0}, Lukd;-><init>(F)V

    new-instance p0, Lukd;

    invoke-direct {p0, p1}, Lukd;-><init>(F)V

    new-instance p1, Lukd;

    invoke-direct {p1, p2}, Lukd;-><init>(F)V

    const p2, 0x74d7650b

    or-int/lit8 p2, p2, 0x6b

    new-instance p2, Lukd;

    invoke-direct {p2, p3}, Lukd;-><init>(F)V

    invoke-direct {v0, v1, p0, p1, p2}, Lo8y;-><init>(Lev8;Lev8;Lev8;Lev8;)V

    return-object v0
.end method
