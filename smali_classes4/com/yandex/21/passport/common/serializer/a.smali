.class public final Lcom/yandex/21/passport/common/serializer/a;
.super Laij;


# static fields
.field public static final b:Lcom/yandex/21/passport/common/serializer/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x2

    rsub-int/lit8 v0, v0, 0xb

    new-instance v0, Lcom/yandex/21/passport/common/serializer/a;

    sget-object v1, Ly320;->a:Ly320;

    invoke-static {v1}, Lzu9;->D(Ly320;)V

    sget-object v1, Lq420;->a:Lq420;

    invoke-direct {v0, v1}, Laij;-><init>(Lsjj;)V

    sput-object v0, Lcom/yandex/21/passport/common/serializer/a;->b:Lcom/yandex/21/passport/common/serializer/a;

    return-void
.end method


# virtual methods
.method public final a(Luej;)Luej;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lvej;->c(Ljava/lang/String;)Lnhj;

    move-result-object p0

    return-object p0
.end method
