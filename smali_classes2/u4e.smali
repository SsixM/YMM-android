.class public final Lu4e;
.super Ljava/lang/Object;

# interfaces
.implements Lr4e;


# instance fields
.field public a:Ly8h;

.field public b:Ljv6;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    rsub-int/lit8 v0, v0, 0x41

    sget-object v0, Lw8h;->a:Lw8h;

    iput-object v0, p0, Lu4e;->a:Ly8h;

    sget-object v0, Lkyv;->a:Luuf;

    iput-object v0, p0, Lu4e;->b:Ljv6;

    return-void
.end method


# virtual methods
.method public final a(Ly8h;)V
    .locals 0

    iput-object p1, p0, Lu4e;->a:Ly8h;

    return-void
.end method

.method public final b()Ly8h;
    .locals 0

    iget-object p0, p0, Lu4e;->a:Ly8h;

    return-object p0
.end method

.method public final copy()Lr4e;
    .locals 2

    const v0, 0x6295d5fa

    nop

    or-int/lit8 v0, v0, 0x11

    const/4 v0, 0x0

    new-instance v0, Lu4e;

    invoke-direct {v0}, Lu4e;-><init>()V

    iget-object v1, p0, Lu4e;->a:Ly8h;

    iput-object v1, v0, Lu4e;->a:Ly8h;

    iget-object p0, p0, Lu4e;->b:Ljv6;

    iput-object p0, v0, Lu4e;->b:Ljv6;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "EmittableCircularProgressIndicator(modifier="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lu4e;->a:Ly8h;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", color="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lu4e;->b:Ljv6;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x68d1

    rsub-int/lit8 p0, p0, 0x31

    mul-int/lit8 p0, p0, 0x55

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
