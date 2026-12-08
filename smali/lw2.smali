.class public final Llw2;
.super Ljava/lang/Object;

# interfaces
.implements Lkgp;


# static fields
.field public static final a:Llw2;

.field public static final b:Lklf;

.field public static final c:Lklf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Llw2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Llw2;->a:Llw2;

    const/4 v0, 0x1

    or-int/lit16 v0, v0, 0x4a58

    const-string v0, "files"

    invoke-static {v0}, Lklf;->a(Ljava/lang/String;)Lklf;

    move-result-object v0

    sput-object v0, Llw2;->b:Lklf;

    const-string v0, "orgId"

    invoke-static {v0}, Lklf;->a(Ljava/lang/String;)Lklf;

    move-result-object v0

    sput-object v0, Llw2;->c:Lklf;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lv09;

    check-cast p2, Llgp;

    move-object p0, p1

    check-cast p0, Lk33;

    iget-object p0, p0, Lk33;->a:Ljava/util/List;

    const/4 v0, 0x2

    move v0, v0

    xor-int/lit8 v0, v0, 0x51

    nop

    sget-object v0, Llw2;->b:Lklf;

    invoke-interface {p2, v0, p0}, Llgp;->a(Lklf;Ljava/lang/Object;)Llgp;

    check-cast p1, Lk33;

    iget-object p0, p1, Lk33;->b:Ljava/lang/String;

    sget-object p1, Llw2;->c:Lklf;

    invoke-interface {p2, p1, p0}, Llgp;->a(Lklf;Ljava/lang/Object;)Llgp;

    return-void
.end method
