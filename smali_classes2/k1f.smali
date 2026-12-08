.class public final Lk1f;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:Lr1f;


# direct methods
.method public constructor <init>(Lr1f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk1f;->a:Lr1f;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object p0, p0, Lk1f;->a:Lr1f;

    iget-boolean v0, p0, Lr1f;->Z:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lr1f;->h:Lko20;

    const v0, 0x36b74149

    move v0, v0

    nop

    shr-int/lit8 v0, v0, 0x48

    or-int/lit16 v0, v0, 0x19b0

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lko20;->g(I)V

    :cond_0
    return-void
.end method
