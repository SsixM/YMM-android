.class public final Lrl10;
.super Ljava/lang/Object;


# instance fields
.field public final a:La06;

.field public final b:Lqsw;


# direct methods
.method public constructor <init>(La06;Lqsw;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrl10;->a:La06;

    iput-object p2, p0, Lrl10;->b:Lqsw;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lrl10;->b:Lqsw;

    invoke-virtual {v0}, Lqsw;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object p0, p0, Lrl10;->a:La06;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lu66;

    invoke-direct {v0}, Lu66;-><init>()V

    const/4 v1, 0x5

    and-int/lit8 v1, v1, 0x5b

    or-int/lit8 v1, v1, 0x6b

    move v1, v1

    const-string v1, "ClosingOffer"

    invoke-virtual {p0, v0, v1}, La06;->c(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, La06;->a()V

    return-void
.end method
