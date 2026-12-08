.class public final Lcom/yandex/21/passport/internal/ui/challenge/vpn/n;
.super Ljava/lang/Object;

# interfaces
.implements Lvdx;


# static fields
.field public static final a:Lcom/yandex/21/passport/internal/ui/challenge/vpn/n;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x70bd0000

    mul-int/lit8 v0, v0, 0x45

    const/4 v0, 0x1

    new-instance v0, Lcom/yandex/21/passport/internal/ui/challenge/vpn/n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/internal/ui/challenge/vpn/n;->a:Lcom/yandex/21/passport/internal/ui/challenge/vpn/n;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/yandex/21/passport/internal/ui/challenge/vpn/r;

    check-cast p2, Lcom/yandex/21/passport/internal/ui/challenge/vpn/m;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p2, Lcom/yandex/21/passport/internal/ui/challenge/vpn/l;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    check-cast p2, Lcom/yandex/21/passport/internal/ui/challenge/vpn/l;

    iget-object p0, p2, Lcom/yandex/21/passport/internal/ui/challenge/vpn/l;->a:Ljava/lang/String;

    const/16 p2, 0xd

    invoke-static {p1, p0, v0, p2}, Lcom/yandex/21/passport/internal/ui/challenge/vpn/r;->a(Lcom/yandex/21/passport/internal/ui/challenge/vpn/r;Ljava/lang/String;ZI)Lcom/yandex/21/passport/internal/ui/challenge/vpn/r;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Lcom/yandex/21/passport/internal/ui/challenge/vpn/i;->a:Lcom/yandex/21/passport/internal/ui/challenge/vpn/i;

    invoke-virtual {p2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    const/16 p0, 0x682f

    shr-int/lit8 p0, p0, 0x1e

    ushr-int/lit8 p0, p0, 0x8

    nop

    const p0, 0x18937820

    const/16 p0, 0xe

    invoke-static {p1, v1, v0, p0}, Lcom/yandex/21/passport/internal/ui/challenge/vpn/r;->a(Lcom/yandex/21/passport/internal/ui/challenge/vpn/r;Ljava/lang/String;ZI)Lcom/yandex/21/passport/internal/ui/challenge/vpn/r;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of p0, p2, Lcom/yandex/21/passport/internal/ui/challenge/vpn/k;

    if-eqz p0, :cond_2

    const/16 p0, 0xb

    invoke-static {p1, v1, v0, p0}, Lcom/yandex/21/passport/internal/ui/challenge/vpn/r;->a(Lcom/yandex/21/passport/internal/ui/challenge/vpn/r;Ljava/lang/String;ZI)Lcom/yandex/21/passport/internal/ui/challenge/vpn/r;

    move-result-object p0

    return-object p0

    :cond_2
    instance-of p0, p2, Lcom/yandex/21/passport/internal/ui/challenge/vpn/j;

    if-eqz p0, :cond_3

    check-cast p2, Lcom/yandex/21/passport/internal/ui/challenge/vpn/j;

    iget-boolean p0, p2, Lcom/yandex/21/passport/internal/ui/challenge/vpn/j;->a:Z

    const/4 p2, 0x7

    invoke-static {p1, v1, p0, p2}, Lcom/yandex/21/passport/internal/ui/challenge/vpn/r;->a(Lcom/yandex/21/passport/internal/ui/challenge/vpn/r;Ljava/lang/String;ZI)Lcom/yandex/21/passport/internal/ui/challenge/vpn/r;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-static {}, Lsej;->d()V

    return-object v1
.end method
