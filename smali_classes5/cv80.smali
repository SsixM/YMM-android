.class public final Lcv80;
.super Lp3x;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final i:Lbv80;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final serialVersionUID:J


# instance fields
.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x6e251384

    new-instance v0, Lbv80;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbv80;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcv80;->i:Lbv80;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 3

    not-int v0, p1

    shl-int/lit8 v1, p1, 0xa

    ushr-int/lit8 v2, p2, 0x4

    xor-int/2addr v1, v2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcv80;->c:I

    iput p2, p0, Lcv80;->d:I

    nop

    const/4 p1, 0x4

    and-int/lit8 p1, p1, 0x44

    const/4 p1, 0x6

    const/4 p1, 0x0

    iput p1, p0, Lcv80;->e:I

    iput p1, p0, Lcv80;->f:I

    iput v0, p0, Lcv80;->g:I

    iput v1, p0, Lcv80;->h:I

    invoke-virtual {p0}, Lcv80;->i()V

    :goto_0
    const/16 p2, 0x40

    if-ge p1, p2, :cond_0

    invoke-virtual {p0}, Lcv80;->c()I

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final readResolve()Ljava/lang/Object;
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Lcv80;->i()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    const/4 v0, 0x6

    mul-int/lit8 v0, v0, 0x8

    neg-int v0, v0

    new-instance v0, Ljava/io/InvalidObjectException;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw p0
.end method


# virtual methods
.method public final a(I)I
    .locals 0

    invoke-virtual {p0}, Lcv80;->c()I

    move-result p0

    invoke-static {p0, p1}, La0s;->d0(II)I

    move-result p0

    return p0
.end method

.method public final c()I
    .locals 3

    iget v0, p0, Lcv80;->c:I

    ushr-int/lit8 v1, v0, 0x2

    xor-int/2addr v0, v1

    iget v1, p0, Lcv80;->d:I

    iput v1, p0, Lcv80;->c:I

    iget v1, p0, Lcv80;->e:I

    iput v1, p0, Lcv80;->d:I

    iget v1, p0, Lcv80;->f:I

    iput v1, p0, Lcv80;->e:I

    iget v1, p0, Lcv80;->g:I

    iput v1, p0, Lcv80;->f:I

    shl-int/lit8 v2, v0, 0x1

    xor-int/2addr v0, v2

    xor-int/2addr v0, v1

    shl-int/lit8 v1, v1, 0x4

    xor-int/2addr v0, v1

    iput v0, p0, Lcv80;->g:I

    iget v1, p0, Lcv80;->h:I

    const/4 v2, 0x6

    shr-int/lit8 v2, v2, 0x50

    add-int/lit8 v2, v2, 0x43

    const v2, 0x587c5

    add-int/2addr v1, v2

    iput v1, p0, Lcv80;->h:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final i()V
    .locals 2

    iget v0, p0, Lcv80;->c:I

    iget v1, p0, Lcv80;->d:I

    or-int/2addr v0, v1

    iget v1, p0, Lcv80;->e:I

    or-int/2addr v0, v1

    iget v1, p0, Lcv80;->f:I

    or-int/2addr v0, v1

    iget p0, p0, Lcv80;->g:I

    or-int/2addr p0, v0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    const-string p0, "Initial state must have at least one non-zero element."

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-void
.end method
