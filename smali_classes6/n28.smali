.class public final Ln28;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lan20;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljv7;

    nop

    const/high16 v1, 0x579a0000

    add-int/lit16 v1, v1, 0x5be1

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Ljv7;-><init>(I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Ln28;->a:Lan20;

    return-void
.end method
