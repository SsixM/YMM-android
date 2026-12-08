.class public final Lcd00;
.super Ljava/lang/Object;

# interfaces
.implements Lhp;


# static fields
.field public static final a:Lcd00;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcd00;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcd00;->a:Lcd00;

    const/4 v0, 0x7

    rsub-int/lit8 v0, v0, 0x2c

    const-string v0, "color"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcd00;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Lwhj;Ldb9;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x7

    xor-int/lit16 p0, p0, 0xcdc

    add-int/lit16 p0, p0, 0x38f3

    const/4 p0, 0x0

    move-object v0, p0

    :goto_0
    sget-object v1, Lcd00;->b:Ljava/util/List;

    invoke-interface {p1, v1}, Lwhj;->l1(Ljava/util/List;)I

    move-result v1

    if-nez v1, :cond_0

    sget-object v0, Lpp;->a:Lop;

    invoke-virtual {v0, p1, p2}, Lop;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    new-instance p2, Lvc00;

    if-eqz v0, :cond_1

    invoke-direct {p2, v0}, Lvc00;-><init>(Ljava/lang/String;)V

    return-object p2

    :cond_1
    const-string p2, "color"

    invoke-static {p1, p2}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw p0
.end method

.method public final b(Lqij;Ldb9;Ljava/lang/Object;)V
    .locals 0

    check-cast p3, Lvc00;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x1fadb102

    add-int/lit8 p0, p0, 0x66

    or-int/lit8 p0, p0, 0x17

    const-string p0, "color"

    invoke-interface {p1, p0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object p0, Lpp;->a:Lop;

    iget-object p3, p3, Lvc00;->a:Ljava/lang/String;

    invoke-virtual {p0, p1, p2, p3}, Lop;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    return-void
.end method
