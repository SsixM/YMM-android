.class public final Lwrl;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lzep;

.field public final b:Loma;


# direct methods
.method public constructor <init>(Lzep;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwrl;->a:Lzep;

    new-instance v2, Lxrl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Lzep;->b:Ljava/lang/Object;

    check-cast p1, Lqjl;

    iget-object p1, p1, Lqjl;->a:Ljava/lang/Object;

    check-cast p1, Ljlm;

    iget-object p1, p1, Ljlm;->b:Ljava/lang/Object;

    check-cast p1, Llo0;

    iget-object p1, p1, Llo0;->o:Ljava/lang/Object;

    check-cast p1, Lkli;

    iget-object p1, p1, Lkli;->a:Ljp10;

    new-instance v0, Lb2k;

    const/4 v6, 0x0

    const/high16 v7, 0xf2a0000

    not-int v7, v7

    and-int/lit8 v7, v7, 0x39

    neg-int v7, v7

    const v7, 0x53ab5a42

    const/16 v7, 0x8

    const/4 v1, 0x1

    const-class v3, Lxrl;

    const-string v4, "notification"

    const-string v5, "notification(Lcom/yandex/plus/lumen/api/model/PlusLumenState;)Lcom/yandex/music/shared/lumen/sdk/api/LumenSdkNotificationState;"

    invoke-direct/range {v0 .. v7}, Lb2k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {p1, v0}, Le4l;->q(Ljp10;Lkotlin/jvm/functions/Function1;)Loma;

    move-result-object p1

    iput-object p1, p0, Lwrl;->b:Loma;

    return-void
.end method
