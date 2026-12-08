.class public final Lcom/yandex/21/passport/internal/ui/challenge/delete/t;
.super Ljava/lang/Object;

# interfaces
.implements Lvdx;
.implements Lcom/yandex/21/passport/internal/ui/challenge/delete/v0;


# static fields
.field public static final a:Lcom/yandex/21/passport/internal/ui/challenge/delete/t;

.field public static final b:Lcom/yandex/21/passport/internal/ui/challenge/delete/t;

.field public static final c:Lcom/yandex/21/passport/internal/ui/challenge/delete/t;

.field public static final d:Lcom/yandex/21/passport/internal/ui/challenge/delete/t;

.field public static final e:Lcom/yandex/21/passport/internal/ui/challenge/delete/t;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    const/4 v0, 0x2

    or-int/lit16 v0, v0, 0x7626

    add-int/lit16 v0, v0, 0x37b9

    neg-int v0, v0

    new-instance v0, Lcom/yandex/21/passport/internal/ui/challenge/delete/t;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/internal/ui/challenge/delete/t;->a:Lcom/yandex/21/passport/internal/ui/challenge/delete/t;

    new-instance v0, Lcom/yandex/21/passport/internal/ui/challenge/delete/t;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/internal/ui/challenge/delete/t;->b:Lcom/yandex/21/passport/internal/ui/challenge/delete/t;

    new-instance v0, Lcom/yandex/21/passport/internal/ui/challenge/delete/t;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/internal/ui/challenge/delete/t;->c:Lcom/yandex/21/passport/internal/ui/challenge/delete/t;

    new-instance v0, Lcom/yandex/21/passport/internal/ui/challenge/delete/t;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/internal/ui/challenge/delete/t;->d:Lcom/yandex/21/passport/internal/ui/challenge/delete/t;

    new-instance v0, Lcom/yandex/21/passport/internal/ui/challenge/delete/t;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/internal/ui/challenge/delete/t;->e:Lcom/yandex/21/passport/internal/ui/challenge/delete/t;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yandex/21/passport/internal/ui/challenge/delete/a0;

    check-cast p2, Lcom/yandex/21/passport/internal/ui/challenge/delete/s;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p2, Lcom/yandex/21/passport/internal/ui/challenge/delete/r;

    if-eqz p0, :cond_0

    check-cast p2, Lcom/yandex/21/passport/internal/ui/challenge/delete/r;

    iget-object p0, p2, Lcom/yandex/21/passport/internal/ui/challenge/delete/r;->a:Lcom/yandex/21/passport/internal/ui/challenge/delete/v1;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ui/challenge/delete/a0;->a:Lcom/yandex/21/passport/internal/ui/challenge/delete/x;

    new-instance p2, Lcom/yandex/21/passport/internal/ui/challenge/delete/a0;

    invoke-direct {p2, p1, p0}, Lcom/yandex/21/passport/internal/ui/challenge/delete/a0;-><init>(Lcom/yandex/21/passport/internal/ui/challenge/delete/x;Lcom/yandex/21/passport/internal/ui/challenge/delete/v1;)V

    return-object p2

    :cond_0
    instance-of p0, p2, Lcom/yandex/21/passport/internal/ui/challenge/delete/q;

    if-eqz p0, :cond_1

    check-cast p2, Lcom/yandex/21/passport/internal/ui/challenge/delete/q;

    iget-object p0, p2, Lcom/yandex/21/passport/internal/ui/challenge/delete/q;->a:Lcom/yandex/21/passport/internal/ui/challenge/delete/x;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ui/challenge/delete/a0;->b:Lcom/yandex/21/passport/internal/ui/challenge/delete/v1;

    const/high16 p2, 0x2f7b0000

    shr-int/lit8 p2, p2, 0x12

    add-int/lit8 p2, p2, 0x29

    mul-int/lit8 p2, p2, 0x1b

    const/16 p2, 0x2bdd

    new-instance p2, Lcom/yandex/21/passport/internal/ui/challenge/delete/a0;

    invoke-direct {p2, p0, p1}, Lcom/yandex/21/passport/internal/ui/challenge/delete/a0;-><init>(Lcom/yandex/21/passport/internal/ui/challenge/delete/x;Lcom/yandex/21/passport/internal/ui/challenge/delete/v1;)V

    return-object p2

    :cond_1
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0
.end method
