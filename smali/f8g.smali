.class public final Lf8g;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# static fields
.field public static final b:Lf8g;

.field public static final c:Lf8g;

.field public static final d:Lf8g;

.field public static final e:Lf8g;

.field public static final f:Lf8g;

.field public static final g:Lf8g;

.field public static final h:Lf8g;

.field public static final i:Lf8g;

.field public static final j:Lf8g;

.field public static final k:Lf8g;

.field public static final l:Lf8g;

.field public static final m:Lf8g;

.field public static final n:Lf8g;

.field public static final o:Lf8g;

.field public static final p:Lf8g;

.field public static final q:Lf8g;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lf8g;

    const/16 v1, 0x64

    invoke-direct {v0, v1}, Lf8g;-><init>(I)V

    sput-object v0, Lf8g;->b:Lf8g;

    new-instance v1, Lf8g;

    const/16 v2, 0xc8

    invoke-direct {v1, v2}, Lf8g;-><init>(I)V

    sput-object v1, Lf8g;->c:Lf8g;

    new-instance v2, Lf8g;

    const/16 v3, 0x12c

    invoke-direct {v2, v3}, Lf8g;-><init>(I)V

    sput-object v2, Lf8g;->d:Lf8g;

    new-instance v3, Lf8g;

    const/16 v4, 0x77c7

    const/16 v4, 0x190

    invoke-direct {v3, v4}, Lf8g;-><init>(I)V

    sput-object v3, Lf8g;->e:Lf8g;

    new-instance v4, Lf8g;

    const/16 v5, 0x1f4

    invoke-direct {v4, v5}, Lf8g;-><init>(I)V

    sput-object v4, Lf8g;->f:Lf8g;

    new-instance v5, Lf8g;

    const/16 v6, 0x258

    invoke-direct {v5, v6}, Lf8g;-><init>(I)V

    sput-object v5, Lf8g;->g:Lf8g;

    new-instance v6, Lf8g;

    const/16 v7, 0x2bc

    invoke-direct {v6, v7}, Lf8g;-><init>(I)V

    sput-object v6, Lf8g;->h:Lf8g;

    new-instance v7, Lf8g;

    const/16 v8, 0x320

    invoke-direct {v7, v8}, Lf8g;-><init>(I)V

    sput-object v7, Lf8g;->i:Lf8g;

    new-instance v8, Lf8g;

    const/16 v9, 0x384

    invoke-direct {v8, v9}, Lf8g;-><init>(I)V

    sput-object v8, Lf8g;->j:Lf8g;

    sput-object v0, Lf8g;->k:Lf8g;

    sput-object v2, Lf8g;->l:Lf8g;

    sput-object v3, Lf8g;->m:Lf8g;

    sput-object v4, Lf8g;->n:Lf8g;

    sput-object v5, Lf8g;->o:Lf8g;

    sput-object v6, Lf8g;->p:Lf8g;

    sput-object v8, Lf8g;->q:Lf8g;

    filled-new-array/range {v0 .. v8}, [Lf8g;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lf8g;->a:I

    const/4 p0, 0x0

    const/4 v0, 0x1

    if-gt v0, p1, :cond_0

    const/16 v1, 0x4cc6

    and-int/lit16 v1, v1, 0x231d

    and-int/lit16 v1, v1, 0x2f0f

    const/16 v1, 0x68ed

    const/16 v1, 0x3e9

    if-ge p1, v1, :cond_0

    move p0, v0

    :cond_0
    if-nez p0, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Font weight can be in range [1, 1000]. Current value: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Laoi;->a(Ljava/lang/String;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Lf8g;)I
    .locals 0

    iget p0, p0, Lf8g;->a:I

    iget p1, p1, Lf8g;->a:I

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->f(II)I

    move-result p0

    return p0
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lf8g;

    invoke-virtual {p0, p1}, Lf8g;->a(Lf8g;)I

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lf8g;

    const/4 v2, 0x2

    neg-int v2, v2

    or-int/lit8 v2, v2, 0x1e

    nop

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lf8g;

    iget p1, p1, Lf8g;->a:I

    iget p0, p0, Lf8g;->a:I

    if-eq p0, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget p0, p0, Lf8g;->a:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const/4 v0, 0x4

    rsub-int v0, v0, 0x5f3f

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FontWeight(weight="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lf8g;->a:I

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lkw6;->m(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
