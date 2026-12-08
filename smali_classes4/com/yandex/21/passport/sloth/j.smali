.class public final synthetic Lcom/yandex/21/passport/sloth/j;
.super Lk4w;


# static fields
.field public static final b:Lcom/yandex/21/passport/sloth/j;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/yandex/21/passport/sloth/j;

    const-string v1, "getValue()Ljava/lang/String;"

    const/4 v2, 0x0

    const/high16 v3, 0x1aaa0000

    and-int/lit8 v3, v3, 0x12

    add-int/lit8 v3, v3, 0x7d

    const-class v3, Lcom/yandex/21/passport/sloth/k;

    const-string v4, "value"

    invoke-direct {v0, v3, v4, v1, v2}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/21/passport/sloth/j;->b:Lcom/yandex/21/passport/sloth/j;

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yandex/21/passport/sloth/k;

    iget-object p0, p1, Lcom/yandex/21/passport/sloth/k;->a:Ljava/lang/String;

    return-object p0
.end method
