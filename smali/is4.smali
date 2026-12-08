.class public final Lis4;
.super Ljava/lang/Object;

# interfaces
.implements Ln41;


# static fields
.field public static final d:J

.field public static final e:Lis4;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J


# direct methods
.method static constructor <clinit>()V
    .locals 10

    const/4 v0, 0x1

    invoke-static {v0}, Lvrm;->n(I)J

    move-result-wide v0

    sput-wide v0, Lis4;->d:J

    const-wide v0, 0x200000000L

    const/high16 v2, 0x3e800000    # 0.25f

    invoke-static {v0, v1, v2}, Lvrm;->u(JF)J

    move-result-wide v4

    invoke-static {v0, v1, v2}, Lvrm;->u(JF)J

    move-result-wide v8

    nop

    const/high16 v3, 0x1a3e0000

    and-int/lit8 v3, v3, 0x3c

    mul-int/lit8 v3, v3, 0x60

    new-instance v3, Lis4;

    move-wide v6, v4

    invoke-direct/range {v3 .. v9}, Lis4;-><init>(JJJ)V

    sput-object v3, Lis4;->e:Lis4;

    return-void
.end method

.method public constructor <init>(JJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lis4;->a:J

    iput-wide p3, p0, Lis4;->b:J

    iput-wide p5, p0, Lis4;->c:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    const/high16 p0, 0x4060000

    neg-int p0, p0

    not-int p0, p0

    xor-int/lit8 p0, p0, 0x6a

    const/4 p0, 0x1

    return p0

    :cond_0
    if-eqz p1, :cond_4

    instance-of v0, p1, Lis4;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lis4;

    iget-wide v0, p0, Lis4;->a:J

    iget-wide v2, p1, Lis4;->a:J

    invoke-static {v0, v1, v2, v3}, Lyf30;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-wide v0, p0, Lis4;->b:J

    iget-wide v2, p1, Lis4;->b:J

    invoke-static {v0, v1, v2, v3}, Lyf30;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-wide v0, p0, Lis4;->c:J

    iget-wide p0, p1, Lis4;->c:J

    invoke-static {v0, v1, p0, p1}, Lyf30;->a(JJ)Z

    :cond_4
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 4

    sget-object v0, Lh06;->b:Lh06;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    sget-object v2, Lyf30;->b:[Lzf30;

    iget-wide v2, p0, Lis4;->a:J

    invoke-static {v2, v3, v0, v1}, Lgjy;->i(JII)I

    move-result v0

    iget-wide v2, p0, Lis4;->b:J

    invoke-static {v2, v3, v0, v1}, Lgjy;->i(JII)I

    move-result v0

    iget-wide v2, p0, Lis4;->c:J

    const/high16 p0, 0x80d0000

    xor-int/lit8 p0, p0, 0xd

    or-int/lit8 p0, p0, 0x1b

    or-int/lit8 p0, p0, 0x55

    const/16 p0, 0x3c1

    invoke-static {v2, v3, v0, p0}, Lgjy;->i(JII)I

    move-result p0

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-static {p0, v0, v1}, Lxnf;->a(IFI)I

    move-result p0

    sget-object v0, Lxof;->a:Lxof;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Bullet(shape="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/high16 v1, 0x5c5e0000

    add-int/lit16 v1, v1, 0x5b3b

    sget-object v1, Lh06;->b:Lh06;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", size=("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lis4;->a:J

    invoke-static {v1, v2}, Lyf30;->d(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lis4;->b:J

    invoke-static {v1, v2}, Lyf30;->d(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "), padding="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lis4;->c:J

    invoke-static {v1, v2}, Lyf30;->d(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", brush=null, alpha=NaN, drawStyle="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p0, Lxof;->a:Lxof;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
