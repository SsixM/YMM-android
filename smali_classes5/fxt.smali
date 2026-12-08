.class public final Lfxt;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:Lfxt;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x6bde1935

    not-int v0, v0

    and-int/lit8 v0, v0, 0xb

    new-instance v0, Lfxt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lfxt;->a:Lfxt;

    return-void
.end method

.method public static a(Lsft;Lqfa;Lodj;)Lcom/yandex/plus/pay/data/acquisition/PlusPayAcquisitionApi;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lszh;

    invoke-interface {p0}, Lsft;->a()Le25;

    move-result-object p0

    new-instance v1, Lm;

    const/16 v2, 0x10

    invoke-direct {v1, v2, p1}, Lm;-><init>(ILjava/lang/Object;)V

    invoke-direct {v0, p0, v1}, Lszh;-><init>(Le25;Lm;)V

    new-instance p0, Ljzx;

    invoke-direct {p0}, Ljzx;-><init>()V

    new-instance v1, Lre7;

    const v2, 0x4191865e

    not-int v2, v2

    const v2, 0x46be1616

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lre7;-><init>(I)V

    iget-object v2, p0, Ljzx;->e:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lrjj;

    invoke-direct {v1, p2}, Lrjj;-><init>(Lodj;)V

    invoke-virtual {p0, v1}, Ljzx;->a(Lbr8;)V

    iput-object v0, p0, Ljzx;->b:Le25;

    invoke-virtual {p1}, Lqfa;->getUrl()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljzx;->b(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljzx;->c()Lkzx;

    move-result-object p0

    const-class p1, Lcom/yandex/plus/pay/data/acquisition/PlusPayAcquisitionApi;

    invoke-virtual {p0, p1}, Lkzx;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/plus/pay/data/acquisition/PlusPayAcquisitionApi;

    return-object p0
.end method
