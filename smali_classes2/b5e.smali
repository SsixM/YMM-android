.class public final Lb5e;
.super Ljava/lang/Object;

# interfaces
.implements Lr4e;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lsf30;

.field public c:I

.field public d:Ly8h;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x51f9adfa

    or-int/lit8 v0, v0, 0x12

    shr-int/lit8 v0, v0, 0x24

    const-string v0, ""

    iput-object v0, p0, Lb5e;->a:Ljava/lang/String;

    const v0, 0x7fffffff

    iput v0, p0, Lb5e;->c:I

    sget-object v0, Lw8h;->a:Lw8h;

    iput-object v0, p0, Lb5e;->d:Ly8h;

    return-void
.end method


# virtual methods
.method public final a(Ly8h;)V
    .locals 0

    iput-object p1, p0, Lb5e;->d:Ly8h;

    return-void
.end method

.method public final b()Ly8h;
    .locals 0

    iget-object p0, p0, Lb5e;->d:Ly8h;

    return-object p0
.end method

.method public final copy()Lr4e;
    .locals 2

    const/high16 v0, 0x20f0000

    or-int/lit16 v0, v0, 0x1198

    neg-int v0, v0

    new-instance v0, Lb5e;

    invoke-direct {v0}, Lb5e;-><init>()V

    iget-object v1, p0, Lb5e;->d:Ly8h;

    iput-object v1, v0, Lb5e;->d:Ly8h;

    iget-object v1, p0, Lb5e;->a:Ljava/lang/String;

    iput-object v1, v0, Lb5e;->a:Ljava/lang/String;

    iget-object v1, p0, Lb5e;->b:Lsf30;

    iput-object v1, v0, Lb5e;->b:Lsf30;

    iget p0, p0, Lb5e;->c:I

    iput p0, v0, Lb5e;->c:I

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "EmittableText("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lb5e;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", style="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lb5e;->b:Lsf30;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x170a

    or-int/lit16 v1, v1, 0x30bb

    move v1, v1

    move v1, v1

    const/16 v1, 0x8ac

    const-string v1, ", modifier="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lb5e;->d:Ly8h;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", maxLines="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lb5e;->c:I

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lkw6;->m(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
