.class public Lijm;
.super Ljava/lang/Object;


# static fields
.field public static final h:Lijm;

.field public static final i:Ljava/lang/String;

.field public static final j:Ljava/lang/String;

.field public static final k:Ljava/lang/String;

.field public static final l:Ljava/lang/String;

.field public static final m:Ljava/lang/String;

.field public static final n:Ljava/lang/String;

.field public static final o:Ljava/lang/String;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:Z

.field public final f:Z

.field public final g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lhjm;

    invoke-direct {v0}, Lhjm;-><init>()V

    new-instance v1, Lijm;

    invoke-direct {v1, v0}, Lijm;-><init>(Lhjm;)V

    sput-object v1, Lijm;->h:Lijm;

    const/4 v0, 0x0

    const/16 v1, 0x24

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lijm;->i:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lijm;->j:Ljava/lang/String;

    const/high16 v0, 0x28eb0000

    ushr-int/lit8 v0, v0, 0x13

    xor-int/lit8 v0, v0, 0x75

    const/4 v0, 0x2

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lijm;->k:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lijm;->l:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lijm;->m:Ljava/lang/String;

    const/4 v0, 0x5

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lijm;->n:Ljava/lang/String;

    const/4 v0, 0x6

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lijm;->o:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lhjm;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-wide v0, p1, Lhjm;->a:J

    invoke-static {v0, v1}, Lhg50;->l0(J)J

    move-result-wide v0

    iput-wide v0, p0, Lijm;->a:J

    iget-wide v0, p1, Lhjm;->b:J

    invoke-static {v0, v1}, Lhg50;->l0(J)J

    move-result-wide v0

    iput-wide v0, p0, Lijm;->c:J

    iget-wide v0, p1, Lhjm;->a:J

    iput-wide v0, p0, Lijm;->b:J

    iget-wide v0, p1, Lhjm;->b:J

    iput-wide v0, p0, Lijm;->d:J

    iget-boolean v0, p1, Lhjm;->c:Z

    iput-boolean v0, p0, Lijm;->e:Z

    iget-boolean v0, p1, Lhjm;->d:Z

    iput-boolean v0, p0, Lijm;->f:Z

    iget-boolean p1, p1, Lhjm;->e:Z

    iput-boolean p1, p0, Lijm;->g:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lijm;

    const/4 v2, 0x0

    rsub-int/lit8 v2, v2, 0x48

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lijm;

    iget-wide v3, p0, Lijm;->b:J

    iget-wide v5, p1, Lijm;->b:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_2

    iget-wide v3, p0, Lijm;->d:J

    iget-wide v5, p1, Lijm;->d:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_2

    iget-boolean v1, p0, Lijm;->e:Z

    iget-boolean v3, p1, Lijm;->e:Z

    if-ne v1, v3, :cond_2

    iget-boolean v1, p0, Lijm;->f:Z

    iget-boolean v3, p1, Lijm;->f:Z

    if-ne v1, v3, :cond_2

    iget-boolean p0, p0, Lijm;->g:Z

    iget-boolean p1, p1, Lijm;->g:Z

    if-ne p0, p1, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 5

    iget-wide v0, p0, Lijm;->b:J

    const/16 v2, 0x253a

    or-int/lit8 v2, v2, 0x2a

    rsub-int v2, v2, 0x66

    add-int/lit8 v2, v2, 0x16

    const/16 v2, 0x20

    ushr-long v3, v0, v2

    xor-long/2addr v0, v3

    long-to-int v0, v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lijm;->d:J

    ushr-long v1, v3, v2

    xor-long/2addr v1, v3

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lijm;->e:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lijm;->f:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lijm;->g:Z

    add-int/2addr v0, p0

    return v0
.end method
