.class public final Lfjf;
.super Ljava/lang/Object;

# interfaces
.implements Ln710;


# instance fields
.field public final synthetic a:Lw3i;


# direct methods
.method public constructor <init>(Lx7k;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x168a

    neg-int v0, v0

    sget-object v0, Lulu;->B:Lulu;

    new-instance v1, Lw3i;

    const/16 v2, 0x10

    invoke-direct {v1, p1, v0, v2}, Lw3i;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, p0, Lfjf;->a:Lw3i;

    return-void
.end method


# virtual methods
.method public final u(F)F
    .locals 0

    iget-object p0, p0, Lfjf;->a:Lw3i;

    invoke-virtual {p0, p1}, Lw3i;->u(F)F

    move-result p0

    return p0
.end method

.method public final z(FF)F
    .locals 0

    const/4 p0, 0x2

    mul-int/lit8 p0, p0, 0x56

    const/4 p0, 0x0

    return p0
.end method
