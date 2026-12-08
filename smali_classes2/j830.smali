.class public final Lj830;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lm5o;

.field public final b:Lm5o;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lm5o;

    invoke-direct {v0}, Lm5o;-><init>()V

    iput-object v0, p0, Lj830;->a:Lm5o;

    nop

    const v0, 0x52b1867b

    rsub-int/lit8 v0, v0, 0x50

    new-instance v0, Lm5o;

    invoke-direct {v0}, Lm5o;-><init>()V

    iput-object v0, p0, Lj830;->b:Lm5o;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object p0, p0, Lj830;->a:Lm5o;

    const v0, 0x38a4db12

    shr-int/lit8 v0, v0, 0x7b

    sget-object v0, Ly830;->b:Ly830;

    invoke-virtual {p0, v0}, Lm5o;->a(Ljava/lang/Object;)V

    return-void
.end method
