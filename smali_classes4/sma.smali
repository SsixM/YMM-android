.class public final Lsma;
.super Ljava/lang/Object;

# interfaces
.implements Lrma;


# instance fields
.field public final a:Lan20;

.field public final b:Lan20;

.field public final c:Lan20;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lim9;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lim9;-><init>(I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lsma;->a:Lan20;

    new-instance v0, Lim9;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lim9;-><init>(I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lsma;->b:Lan20;

    new-instance v0, Lim9;

    const/4 v1, 0x6

    const/4 v1, 0x2

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lim9;-><init>(I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lsma;->c:Lan20;

    return-void
.end method
