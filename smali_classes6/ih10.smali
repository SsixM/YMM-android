.class public final Lih10;
.super Ljava/lang/Object;

# interfaces
.implements Lgh10;


# instance fields
.field public final a:Lan20;

.field public final b:Lan20;

.field public final c:Lan20;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lq710;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lq710;-><init>(I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lih10;->a:Lan20;

    new-instance v0, Lhh10;

    const/16 v1, 0x411d

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lhh10;-><init>(Lih10;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lih10;->b:Lan20;

    new-instance v0, Lhh10;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lhh10;-><init>(Lih10;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lih10;->c:Lan20;

    return-void
.end method
