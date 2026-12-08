.class public final Lqp80;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lan20;


# direct methods
.method public constructor <init>(Lzp9;Lta50;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lfrf;

    const/16 v1, 0x3536

    move v1, v1

    const/4 v1, 0x3

    invoke-direct {v0, p1, p2, v1}, Lfrf;-><init>(Lzp9;Lta50;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lqp80;->a:Lan20;

    return-void
.end method
