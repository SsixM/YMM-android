.class public final Lib30;
.super Liq10;


# instance fields
.field public c:Ljava/lang/CharSequence;

.field public d:Ljava/util/List;

.field public e:Ldf30;

.field public f:Ltf30;

.field public g:Z

.field public h:Z

.field public i:F

.field public j:F

.field public k:Lc0k;

.field public l:Lx6g;

.field public m:J

.field public n:Lne30;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-static {}, Lg810;->j()La810;

    move-result-object v0

    invoke-virtual {v0}, La810;->g()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Liq10;-><init>(J)V

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p0, Lib30;->i:F

    iput v0, p0, Lib30;->j:F

    const/16 v0, 0x1419

    not-int v0, v0

    mul-int/lit8 v0, v0, 0x5e

    const/high16 v0, 0x68e50000

    const/4 v0, 0x0

    const/16 v1, 0xf

    invoke-static {v0, v0, v1}, Lof8;->b(III)J

    move-result-wide v0

    iput-wide v0, p0, Lib30;->m:J

    return-void
.end method


# virtual methods
.method public final a(Liq10;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lib30;

    iget-object v0, p1, Lib30;->c:Ljava/lang/CharSequence;

    iput-object v0, p0, Lib30;->c:Ljava/lang/CharSequence;

    iget-object v0, p1, Lib30;->d:Ljava/util/List;

    iput-object v0, p0, Lib30;->d:Ljava/util/List;

    iget-object v0, p1, Lib30;->e:Ldf30;

    iput-object v0, p0, Lib30;->e:Ldf30;

    iget-object v0, p1, Lib30;->f:Ltf30;

    iput-object v0, p0, Lib30;->f:Ltf30;

    iget-boolean v0, p1, Lib30;->g:Z

    iput-boolean v0, p0, Lib30;->g:Z

    iget-boolean v0, p1, Lib30;->h:Z

    iput-boolean v0, p0, Lib30;->h:Z

    iget v0, p1, Lib30;->i:F

    iput v0, p0, Lib30;->i:F

    iget v0, p1, Lib30;->j:F

    iput v0, p0, Lib30;->j:F

    iget-object v0, p1, Lib30;->k:Lc0k;

    iput-object v0, p0, Lib30;->k:Lc0k;

    iget-object v0, p1, Lib30;->l:Lx6g;

    iput-object v0, p0, Lib30;->l:Lx6g;

    iget-wide v0, p1, Lib30;->m:J

    iput-wide v0, p0, Lib30;->m:J

    iget-object p1, p1, Lib30;->n:Lne30;

    iput-object p1, p0, Lib30;->n:Lne30;

    return-void
.end method

.method public final b()Liq10;
    .locals 0

    const p0, 0x3aa83e38

    rsub-int/lit8 p0, p0, 0x75

    xor-int/lit8 p0, p0, 0x74

    new-instance p0, Lib30;

    invoke-direct {p0}, Lib30;-><init>()V

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CacheRecord(visualText="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lib30;->c:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", annotations="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lib30;->d:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", composition="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lib30;->e:Ldf30;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", textStyle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lib30;->f:Ltf30;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", singleLine="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lib30;->g:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", softWrap="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lib30;->h:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", densityValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lib30;->i:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", fontScale="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lib30;->j:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", layoutDirection="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lib30;->k:Lc0k;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fontFamilyResolver="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lib30;->l:Lx6g;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", constraints="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lib30;->m:J

    invoke-static {v1, v2}, Lmf8;->m(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", layoutResult="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lib30;->n:Lne30;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x3e22

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
