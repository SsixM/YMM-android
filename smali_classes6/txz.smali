.class public final Ltxz;
.super Ljava/lang/Object;

# interfaces
.implements Lsxz;


# instance fields
.field public final a:Lan20;

.field public final b:Lan20;

.field public final c:Lan20;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Llpz;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Llpz;-><init>(I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Ltxz;->a:Lan20;

    new-instance v0, Llpz;

    const/4 v1, 0x3

    add-int/lit8 v1, v1, 0x2f

    add-int/lit16 v1, v1, 0x1b92

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Llpz;-><init>(I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Ltxz;->b:Lan20;

    new-instance v0, Llpz;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Llpz;-><init>(I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Ltxz;->c:Lan20;

    return-void
.end method
