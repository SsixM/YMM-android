.class public final Lrq8;
.super Ltq8;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Lfje;

.field public final d:Lan20;


# direct methods
.method public constructor <init>(ILfje;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    neg-int v0, v0

    new-instance v0, Lh86;

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lh86;-><init>(ILfje;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    invoke-direct {p0, v1}, Ltq8;-><init>(I)V

    iput-object v3, p0, Lrq8;->b:Ljava/lang/String;

    iput-object v2, p0, Lrq8;->c:Lfje;

    iput-object p1, p0, Lrq8;->d:Lan20;

    return-void
.end method


# virtual methods
.method public final a()Ljava/io/IOException;
    .locals 0

    iget-object p0, p0, Lrq8;->d:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/music/shared/network/api/retrofit/MusicBackendHttpException;

    return-object p0
.end method

.method public final b()Lq3k;
    .locals 0

    iget-object p0, p0, Lrq8;->d:Lan20;

    return-object p0
.end method
