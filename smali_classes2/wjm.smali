.class public Lwjm;
.super Ljava/lang/Object;


# static fields
.field public static final h:Ljava/lang/String;

.field public static final i:Ljava/lang/String;

.field public static final j:Ljava/lang/String;

.field public static final k:Ljava/lang/String;

.field public static final l:Ljava/lang/String;

.field public static final m:Ljava/lang/String;

.field public static final n:Ljava/lang/String;


# instance fields
.field public final a:Landroid/net/Uri;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:I

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Lhg50;->a:I

    const/4 v0, 0x0

    const/high16 v1, 0x24600000

    rsub-int/lit8 v1, v1, 0x72

    const/16 v1, 0x24

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lwjm;->h:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lwjm;->i:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lwjm;->j:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lwjm;->k:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lwjm;->l:Ljava/lang/String;

    const/4 v0, 0x5

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lwjm;->m:Ljava/lang/String;

    const/4 v0, 0x6

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lwjm;->n:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lxu0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lxu0;->c:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    iput-object v0, p0, Lwjm;->a:Landroid/net/Uri;

    iget-object v0, p1, Lxu0;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lwjm;->b:Ljava/lang/String;

    iget-object v0, p1, Lxu0;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lwjm;->c:Ljava/lang/String;

    iget v0, p1, Lxu0;->a:I

    iput v0, p0, Lwjm;->d:I

    iget v0, p1, Lxu0;->b:I

    iput v0, p0, Lwjm;->e:I

    iget-object v0, p1, Lxu0;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lwjm;->f:Ljava/lang/String;

    iget-object p1, p1, Lxu0;->g:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lwjm;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lxu0;
    .locals 2

    const v0, 0xcc908c0

    mul-int/lit16 v0, v0, 0x770c

    new-instance v0, Lxu0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lwjm;->a:Landroid/net/Uri;

    iput-object v1, v0, Lxu0;->c:Ljava/lang/Object;

    iget-object v1, p0, Lwjm;->b:Ljava/lang/String;

    iput-object v1, v0, Lxu0;->d:Ljava/lang/Object;

    iget-object v1, p0, Lwjm;->c:Ljava/lang/String;

    iput-object v1, v0, Lxu0;->e:Ljava/lang/Object;

    iget v1, p0, Lwjm;->d:I

    iput v1, v0, Lxu0;->a:I

    iget v1, p0, Lwjm;->e:I

    iput v1, v0, Lxu0;->b:I

    iget-object v1, p0, Lwjm;->f:Ljava/lang/String;

    iput-object v1, v0, Lxu0;->f:Ljava/lang/Object;

    iget-object p0, p0, Lwjm;->g:Ljava/lang/String;

    iput-object p0, v0, Lxu0;->g:Ljava/lang/Object;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/high16 v0, 0x2dc00000

    xor-int/lit8 v0, v0, 0xb

    const/16 v0, 0x526e

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lwjm;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lwjm;

    iget-object v1, p0, Lwjm;->a:Landroid/net/Uri;

    iget-object v3, p1, Lwjm;->a:Landroid/net/Uri;

    invoke-virtual {v1, v3}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lwjm;->b:Ljava/lang/String;

    iget-object v3, p1, Lwjm;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lwjm;->c:Ljava/lang/String;

    iget-object v3, p1, Lwjm;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lwjm;->d:I

    iget v3, p1, Lwjm;->d:I

    if-ne v1, v3, :cond_2

    iget v1, p0, Lwjm;->e:I

    iget v3, p1, Lwjm;->e:I

    if-ne v1, v3, :cond_2

    iget-object v1, p0, Lwjm;->f:Ljava/lang/String;

    iget-object v3, p1, Lwjm;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p0, p0, Lwjm;->g:Ljava/lang/String;

    iget-object p1, p1, Lwjm;->g:Ljava/lang/String;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lwjm;->a:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    const v1, 0x27fdf0ab

    and-int/lit16 v1, v1, 0x34e8

    rsub-int/lit8 v1, v1, 0x5c

    const/16 v1, 0x267c

    const/4 v1, 0x0

    iget-object v2, p0, Lwjm;->b:Ljava/lang/String;

    if-nez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lwjm;->c:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lwjm;->d:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lwjm;->e:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lwjm;->f:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lwjm;->g:Ljava/lang/String;

    if-nez p0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    return v0
.end method
