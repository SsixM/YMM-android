.class public final Lhg5;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lan20;

.field public final synthetic b:Lx05;


# direct methods
.method public constructor <init>(Lx05;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhg5;->b:Lx05;

    const/4 v0, 0x1

    or-int/lit8 v0, v0, 0x53

    shr-int/lit8 v0, v0, 0x1d

    new-instance v0, Lfg5;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lfg5;-><init>(Lx05;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lhg5;->a:Lan20;

    return-void
.end method
