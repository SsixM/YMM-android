.class public final Lmzj;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Lpdl;

.field public final c:Ljava/lang/String;

.field public final d:J

.field public final e:I

.field public final f:J

.field public final g:Ljava/lang/String;

.field public final h:Ljava/util/List;

.field public final i:Ld11;

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:F

.field public final n:F

.field public final o:F

.field public final p:F

.field public final q:Lx01;

.field public final r:Lyoi;

.field public final s:Ly01;

.field public final t:Ljava/util/List;

.field public final u:I

.field public final v:Z

.field public final w:Lbpo;

.field public final x:Lkhc;

.field public final y:I


# direct methods
.method public constructor <init>(Ljava/util/List;Lpdl;Ljava/lang/String;JIJLjava/lang/String;Ljava/util/List;Ld11;IIIFFFFLx01;Lyoi;Ljava/util/List;ILy01;ZLbpo;Lkhc;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmzj;->a:Ljava/util/List;

    iput-object p2, p0, Lmzj;->b:Lpdl;

    iput-object p3, p0, Lmzj;->c:Ljava/lang/String;

    iput-wide p4, p0, Lmzj;->d:J

    iput p6, p0, Lmzj;->e:I

    iput-wide p7, p0, Lmzj;->f:J

    iput-object p9, p0, Lmzj;->g:Ljava/lang/String;

    iput-object p10, p0, Lmzj;->h:Ljava/util/List;

    iput-object p11, p0, Lmzj;->i:Ld11;

    iput p12, p0, Lmzj;->j:I

    iput p13, p0, Lmzj;->k:I

    iput p14, p0, Lmzj;->l:I

    iput p15, p0, Lmzj;->m:F

    move/from16 p1, p16

    iput p1, p0, Lmzj;->n:F

    move/from16 p1, p17

    iput p1, p0, Lmzj;->o:F

    move/from16 p1, p18

    iput p1, p0, Lmzj;->p:F

    move-object/from16 p1, p19

    iput-object p1, p0, Lmzj;->q:Lx01;

    move-object/from16 p1, p20

    iput-object p1, p0, Lmzj;->r:Lyoi;

    move-object/from16 p1, p21

    iput-object p1, p0, Lmzj;->t:Ljava/util/List;

    move/from16 p1, p22

    iput p1, p0, Lmzj;->u:I

    move-object/from16 p1, p23

    iput-object p1, p0, Lmzj;->s:Ly01;

    move/from16 p1, p24

    iput-boolean p1, p0, Lmzj;->v:Z

    move-object/from16 p1, p25

    iput-object p1, p0, Lmzj;->w:Lbpo;

    move-object/from16 p1, p26

    iput-object p1, p0, Lmzj;->x:Lkhc;

    move/from16 p1, p27

    iput p1, p0, Lmzj;->y:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    invoke-static {p1}, Lzll;->u(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lmzj;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lmzj;->f:J

    iget-object v4, p0, Lmzj;->b:Lpdl;

    iget-object v5, v4, Lpdl;->i:Lual;

    invoke-virtual {v5, v2, v3}, Lual;->b(J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmzj;

    if-eqz v2, :cond_1

    const-string v3, "\t\tParents: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v2, Lmzj;->c:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v2, Lmzj;->f:J

    iget-object v5, v4, Lpdl;->i:Lual;

    invoke-virtual {v5, v2, v3}, Lual;->b(J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmzj;

    :goto_0
    if-eqz v2, :cond_0

    const-string v3, "->"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v2, Lmzj;->c:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v2, Lmzj;->f:J

    iget-object v5, v4, Lpdl;->i:Lual;

    invoke-virtual {v5, v2, v3}, Lual;->b(J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmzj;

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    iget-object v2, p0, Lmzj;->h:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x5620

    add-int/lit8 v3, v3, 0x14

    add-int/lit16 v3, v3, 0x6eba

    rsub-int v3, v3, 0x4352

    const-string v3, "\tMasks: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget v2, p0, Lmzj;->j:I

    if-eqz v2, :cond_3

    iget v3, p0, Lmzj;->k:I

    if-eqz v3, :cond_3

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\tBackground: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v5, p0, Lmzj;->l:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v2, v3, v5}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "%dx%d %X\n"

    invoke-static {v4, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    iget-object p0, p0, Lmzj;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\tShapes:\n"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\t\t"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x6361

    shl-int/lit8 v0, v0, 0x61

    const-string v0, ""

    invoke-virtual {p0, v0}, Lmzj;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
