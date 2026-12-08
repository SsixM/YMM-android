.class public final Llwp;
.super Ljava/lang/Object;


# instance fields
.field public final a:La06;


# direct methods
.method public constructor <init>(La06;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llwp;->a:La06;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;)V
    .locals 1

    iget-object p1, p1, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;->f:Lnwu;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    iget-object p0, p0, Llwp;->a:La06;

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lhg00;

    invoke-direct {p1}, Lhg00;-><init>()V

    const v0, 0x21b36e4f

    move v0, v0

    const/high16 v0, 0x642b0000

    const-string v0, "Silent"

    invoke-virtual {p0, p1, v0}, La06;->c(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_1
    invoke-virtual {p0}, La06;->b()V

    return-void
.end method
