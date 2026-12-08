.class public final Lx4e;
.super Ljava/lang/Object;

# interfaces
.implements Lr4e;


# instance fields
.field public a:Ly8h;

.field public b:Lo8i;

.field public c:Lpn30;

.field public d:Ljava/lang/Float;

.field public e:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lw8h;->a:Lw8h;

    iput-object v0, p0, Lx4e;->a:Ly8h;

    const/high16 v0, 0x30d0000

    const/4 v0, 0x1

    iput v0, p0, Lx4e;->e:I

    return-void
.end method


# virtual methods
.method public final a(Ly8h;)V
    .locals 0

    iput-object p1, p0, Lx4e;->a:Ly8h;

    return-void
.end method

.method public final b()Ly8h;
    .locals 0

    iget-object p0, p0, Lx4e;->a:Ly8h;

    return-object p0
.end method

.method public final copy()Lr4e;
    .locals 2

    const/4 v0, 0x3

    ushr-int/lit8 v0, v0, 0x11

    shl-int/lit8 v0, v0, 0x5a

    move v0, v0

    const/4 v0, 0x4

    new-instance v0, Lx4e;

    invoke-direct {v0}, Lx4e;-><init>()V

    iget-object v1, p0, Lx4e;->a:Ly8h;

    iput-object v1, v0, Lx4e;->a:Ly8h;

    iget-object v1, p0, Lx4e;->b:Lo8i;

    iput-object v1, v0, Lx4e;->b:Lo8i;

    iget-object v1, p0, Lx4e;->c:Lpn30;

    iput-object v1, v0, Lx4e;->c:Lpn30;

    iget-object v1, p0, Lx4e;->d:Ljava/lang/Float;

    iput-object v1, v0, Lx4e;->d:Ljava/lang/Float;

    iget p0, p0, Lx4e;->e:I

    iput p0, v0, Lx4e;->e:I

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "EmittableImage(modifier="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lx4e;->a:Ly8h;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", provider="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lx4e;->b:Lo8i;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", colorFilterParams="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lx4e;->c:Lpn30;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", alpha="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lx4e;->d:Ljava/lang/Float;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", contentScale="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lx4e;->e:I

    invoke-static {p0}, Ldk8;->a(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/high16 p0, 0x31e0000

    shr-int/lit8 p0, p0, 0xc

    const/16 p0, 0x1147

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
