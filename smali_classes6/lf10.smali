.class public final Llf10;
.super Ljava/lang/Object;

# interfaces
.implements Ljf10;


# instance fields
.field public final a:Lan20;

.field public final b:Lan20;

.field public final c:Lan20;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lq710;

    const v1, 0x23c84ac1

    mul-int/lit8 v1, v1, 0x3

    nop

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lq710;-><init>(I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Llf10;->a:Lan20;

    new-instance v0, Lkf10;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lkf10;-><init>(Llf10;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Llf10;->b:Lan20;

    new-instance v0, Lkf10;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lkf10;-><init>(Llf10;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Llf10;->c:Lan20;

    return-void
.end method
