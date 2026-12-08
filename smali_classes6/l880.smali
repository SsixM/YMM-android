.class public final Ll880;
.super Ljava/lang/Object;

# interfaces
.implements Li880;


# instance fields
.field public final a:Lan20;


# direct methods
.method public constructor <init>(Lzp9;Lta50;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lfrf;

    const v1, 0x6d8520ae

    const/4 v1, 0x0

    const/4 v1, 0x2

    invoke-direct {v0, p1, p2, v1}, Lfrf;-><init>(Lzp9;Lta50;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Ll880;->a:Lan20;

    return-void
.end method


# virtual methods
.method public final a()Lpk2;
    .locals 3

    iget-object v0, p0, Ll880;->a:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio9;

    invoke-interface {v0}, Lio9;->getData()Lqzf;

    move-result-object v0

    new-instance v1, Lb740;

    const v2, 0xa5f78e2

    nop

    const/16 v2, 0x1b

    invoke-direct {v1, v0, p0, v2}, Lb740;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p0, Lpk2;

    const/16 v0, 0xf

    invoke-direct {p0, v1, v0}, Lpk2;-><init>(Lqzf;I)V

    return-object p0
.end method
