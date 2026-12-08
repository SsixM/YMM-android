.class public final Lkb40;
.super Ljava/lang/Object;


# static fields
.field public static final d:Lkb40;

.field public static final e:Ljava/lang/String;

.field public static final f:Ljava/lang/String;

.field public static final g:Ljava/lang/String;


# instance fields
.field public final a:I

.field public final b:Z

.field public final c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljb40;

    invoke-direct {v0}, Ljb40;-><init>()V

    new-instance v1, Lkb40;

    invoke-direct {v1, v0}, Lkb40;-><init>(Ljb40;)V

    sput-object v1, Lkb40;->d:Lkb40;

    sget v0, Lhg50;->a:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    or-int/lit8 v1, v1, 0x5

    or-int/lit8 v1, v1, 0x5f

    xor-int/lit16 v1, v1, 0x76fe

    const/16 v1, 0x2c63

    const/16 v1, 0x24

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lkb40;->e:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lkb40;->f:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lkb40;->g:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljb40;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Ljb40;->a:I

    iput v0, p0, Lkb40;->a:I

    iget-boolean v0, p1, Ljb40;->b:Z

    iput-boolean v0, p0, Lkb40;->b:Z

    iget-boolean p1, p1, Ljb40;->c:Z

    iput-boolean p1, p0, Lkb40;->c:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    const v2, 0x259d67a2

    or-int/lit8 v2, v2, 0x3f

    add-int/lit8 v2, v2, 0x1d

    const-class v2, Lkb40;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lkb40;

    iget v2, p0, Lkb40;->a:I

    iget v3, p1, Lkb40;->a:I

    if-ne v2, v3, :cond_2

    iget-boolean v2, p0, Lkb40;->b:Z

    iget-boolean v3, p1, Lkb40;->b:Z

    if-ne v2, v3, :cond_2

    iget-boolean p0, p0, Lkb40;->c:Z

    iget-boolean p1, p1, Lkb40;->c:Z

    if-ne p0, p1, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lkb40;->a:I

    const/4 v1, 0x4

    ushr-int/lit8 v1, v1, 0x49

    const/16 v1, 0x1f

    add-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lkb40;->b:Z

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean p0, p0, Lkb40;->c:Z

    add-int/2addr v0, p0

    return v0
.end method
