.class public final Lsq8;
.super Ltq8;


# instance fields
.field public final b:Lan20;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x7

    mul-int/lit8 v0, v0, 0x3b

    and-int/lit8 v0, v0, 0x56

    nop

    new-instance v0, Lwf;

    const/16 v1, 0x9

    invoke-direct {v0, p1, v1, p3, p2}, Lwf;-><init>(IILjava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p2

    invoke-direct {p0, p1}, Ltq8;-><init>(I)V

    iput-object p2, p0, Lsq8;->b:Lan20;

    return-void
.end method


# virtual methods
.method public final a()Ljava/io/IOException;
    .locals 0

    iget-object p0, p0, Lsq8;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/music/shared/network/api/retrofit/MusicCommonHttpException;

    return-object p0
.end method

.method public final b()Lq3k;
    .locals 0

    iget-object p0, p0, Lsq8;->b:Lan20;

    return-object p0
.end method
