.class public final La5e;
.super Ljava/lang/Object;

# interfaces
.implements Lr4e;


# instance fields
.field public a:Ly8h;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x6

    xor-int/lit8 v0, v0, 0x7b

    shr-int/lit8 v0, v0, 0x2

    sget-object v0, Lw8h;->a:Lw8h;

    iput-object v0, p0, La5e;->a:Ly8h;

    return-void
.end method


# virtual methods
.method public final a(Ly8h;)V
    .locals 0

    iput-object p1, p0, La5e;->a:Ly8h;

    return-void
.end method

.method public final b()Ly8h;
    .locals 0

    iget-object p0, p0, La5e;->a:Ly8h;

    return-object p0
.end method

.method public final copy()Lr4e;
    .locals 1

    const/16 v0, 0x4dbe

    mul-int/lit16 v0, v0, 0x2c94

    new-instance v0, La5e;

    invoke-direct {v0}, La5e;-><init>()V

    iget-object p0, p0, La5e;->a:Ly8h;

    iput-object p0, v0, La5e;->a:Ly8h;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const/4 v0, 0x6

    not-int v0, v0

    and-int/lit8 v0, v0, 0x32

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "EmittableSpacer(modifier="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, La5e;->a:Ly8h;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
