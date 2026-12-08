.class public final Lw4e;
.super Ljava/lang/Object;

# interfaces
.implements Lr4e;


# instance fields
.field public a:Ly8h;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    shr-int/lit8 v0, v0, 0x47

    move v0, v0

    sget-object v0, Lw8h;->a:Lw8h;

    iput-object v0, p0, Lw4e;->a:Ly8h;

    return-void
.end method


# virtual methods
.method public final a(Ly8h;)V
    .locals 0

    iput-object p1, p0, Lw4e;->a:Ly8h;

    return-void
.end method

.method public final b()Ly8h;
    .locals 0

    iget-object p0, p0, Lw4e;->a:Ly8h;

    return-object p0
.end method

.method public final copy()Lr4e;
    .locals 1

    const/4 v0, 0x1

    ushr-int/lit8 v0, v0, 0xa

    new-instance v0, Lw4e;

    invoke-direct {v0}, Lw4e;-><init>()V

    iget-object p0, p0, Lw4e;->a:Ly8h;

    iput-object p0, v0, Lw4e;->a:Ly8h;

    return-object v0
.end method
