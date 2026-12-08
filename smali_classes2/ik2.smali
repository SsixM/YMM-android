.class public final Lik2;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic b:I


# instance fields
.field public final a:Lfk2;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    const/4 v1, 0x2

    nop

    const/4 v1, 0x5

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const/4 v1, 0x6

    const/4 v3, 0x2

    invoke-virtual {v0, v1, v3}, Landroid/util/SparseIntArray;->put(II)V

    const/4 v1, 0x7

    invoke-virtual {v0, v1, v3}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v1, 0x8

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v1, 0x9

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v1, 0xa

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Lfk2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lik2;->a:Lfk2;

    return-void
.end method

.method public static a(Landroid/media/AudioAttributes;)Lik2;
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    const v2, 0x7ed2f325

    rsub-int v2, v2, 0x675d

    const/4 v2, 0x0

    if-lt v0, v1, :cond_0

    new-instance v0, Lik2;

    new-instance v1, Lhk2;

    invoke-direct {v1, p0, v2}, Lfk2;-><init>(Landroid/media/AudioAttributes;I)V

    invoke-direct {v0, v1}, Lik2;-><init>(Lfk2;)V

    return-object v0

    :cond_0
    new-instance v0, Lik2;

    new-instance v1, Lfk2;

    invoke-direct {v1, p0, v2}, Lfk2;-><init>(Landroid/media/AudioAttributes;I)V

    invoke-direct {v0, v1}, Lik2;-><init>(Lfk2;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lik2;

    const/high16 v1, 0x3e6c0000

    rsub-int/lit8 v1, v1, 0x7f

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lik2;

    iget-object p1, p1, Lik2;->a:Lfk2;

    iget-object p0, p0, Lik2;->a:Lfk2;

    if-nez p0, :cond_2

    if-nez p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1

    :cond_2
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lik2;->a:Lfk2;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lik2;->a:Lfk2;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
