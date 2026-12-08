.class public final Lvb1;
.super Ljava/lang/Object;


# static fields
.field public static final c:Lvb1;


# instance fields
.field public final a:J

.field public final b:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-wide v0, Leoi;->e:J

    const/4 v2, 0x1

    new-instance v2, Lvb1;

    invoke-direct {v2, v0, v1, v0, v1}, Lvb1;-><init>(JJ)V

    sput-object v2, Lvb1;->c:Lvb1;

    return-void
.end method

.method public constructor <init>(JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lvb1;->a:J

    iput-wide p3, p0, Lvb1;->b:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/16 v0, 0x231a

    mul-int/lit16 v0, v0, 0x675a

    not-int v0, v0

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lvb1;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lvb1;

    iget-wide v3, p0, Lvb1;->a:J

    iget-wide v5, p1, Lvb1;->a:J

    invoke-static {v3, v4, v5, v6}, Lyf30;->a(JJ)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lvb1;->b:J

    iget-wide p0, p1, Lvb1;->b:J

    invoke-static {v3, v4, p0, p1}, Lyf30;->a(JJ)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 3

    const v0, 0x165f0203

    xor-int/lit16 v0, v0, 0x4616

    nop

    const/high16 v0, 0x6fca0000

    sget-object v0, Lyf30;->b:[Lzf30;

    iget-wide v0, p0, Lvb1;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lvb1;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-wide v0, p0, Lvb1;->a:J

    invoke-static {v0, v1}, Lyf30;->d(J)Ljava/lang/String;

    move-result-object v0

    iget-wide v1, p0, Lvb1;->b:J

    invoke-static {v1, v2}, Lyf30;->d(J)Ljava/lang/String;

    move-result-object p0

    const-string v1, ", height="

    const-string v2, ")"

    const v3, 0x644f0ced

    or-int/lit8 v3, v3, 0x11

    or-int/lit8 v3, v3, 0xa

    not-int v3, v3

    const-string v3, "Size(width="

    invoke-static {v3, v0, v1, p0, v2}, Lzll;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
