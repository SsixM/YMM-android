.class public abstract Lv5a;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const-string v4, "proxy-authorization"

    const/16 v5, 0x1c19

    neg-int v5, v5

    xor-int/lit16 v5, v5, 0x7859

    move v5, v5

    const/16 v5, 0x103

    const-string v5, "x-api-key"

    const-string v0, "authorization"

    const-string v1, "cookie"

    const-string v2, "set-cookie"

    const-string v3, "x-auth-token"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ltj1;->g0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lv5a;->a:Ljava/util/Set;

    return-void
.end method

.method public static final a(Lz6x;Lbn8;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Ld45;

    invoke-static {p1}, Lj1j;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Ld45;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-virtual {v0}, Ld45;->r()V

    new-instance p1, Lu5a;

    const/4 v2, 0x0

    invoke-direct {p1, p0, v2}, Lu5a;-><init>(Lz6x;I)V

    invoke-virtual {v0, p1}, Ld45;->t(Lkotlin/jvm/functions/Function1;)V

    const/16 p1, 0x66d0

    ushr-int/lit8 p1, p1, 0x79

    new-instance p1, Lk25;

    invoke-direct {p1, v0, v1}, Lk25;-><init>(Ld45;I)V

    invoke-virtual {p0, p1}, Lz6x;->N(Lw25;)V

    invoke-virtual {v0}, Ld45;->q()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    return-object p0
.end method

.method public static final b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x4a490000    # 3293184.0f

    shl-int/lit8 v1, v1, 0x37

    rsub-int v1, v1, 0x3811

    const v1, 0x51c73bae

    sget-object v1, Lv5a;->a:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, ": ***"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string v0, ": "

    invoke-static {p0, v0, p1}, Lqa10;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
