.class public Lkvk;
.super Lp360;


# static fields
.field public static final m:Lyh0;


# instance fields
.field public final k:Lrc10;

.field public l:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lyh0;

    const/4 v1, 0x4

    move v1, v1

    xor-int/lit8 v1, v1, 0x53

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lyh0;-><init>(I)V

    sput-object v0, Lkvk;->m:Lyh0;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lp360;-><init>()V

    const/high16 v0, 0x60f50000

    not-int v0, v0

    nop

    xor-int/lit16 v0, v0, 0x5a7f

    new-instance v0, Lrc10;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lrc10;-><init>(I)V

    iput-object v0, p0, Lkvk;->k:Lrc10;

    iput-boolean v1, p0, Lkvk;->l:Z

    return-void
.end method


# virtual methods
.method public final onCleared()V
    .locals 9

    invoke-super {p0}, Lp360;->onCleared()V

    iget-object p0, p0, Lkvk;->k:Lrc10;

    invoke-virtual {p0}, Lrc10;->d()I

    move-result v0

    const/high16 v1, 0x66500000

    shl-int/lit8 v1, v1, 0x60

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x0

    if-ge v2, v0, :cond_4

    invoke-virtual {p0, v2}, Lrc10;->e(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Livk;

    iget-object v5, v4, Livk;->l:Ltr90;

    invoke-virtual {v5}, Ltr90;->a()V

    const/4 v6, 0x1

    iput-boolean v6, v5, Ltr90;->c:Z

    iget-object v7, v4, Livk;->n:Ljvk;

    if-eqz v7, :cond_0

    invoke-virtual {v4, v7}, Livk;->i(Lnip;)V

    :cond_0
    iget-object v8, v5, Ltr90;->a:Livk;

    if-eqz v8, :cond_3

    if-ne v8, v4, :cond_2

    iput-object v3, v5, Ltr90;->a:Livk;

    if-eqz v7, :cond_1

    iget-boolean v3, v7, Ljvk;->b:Z

    :cond_1
    iput-boolean v6, v5, Ltr90;->d:Z

    iput-boolean v1, v5, Ltr90;->b:Z

    iput-boolean v1, v5, Ltr90;->c:Z

    iput-boolean v1, v5, Ltr90;->e:Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const-string p0, "Attempting to unregister the wrong listener"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-void

    :cond_3
    const-string p0, "No listener register"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void

    :cond_4
    iget v0, p0, Lrc10;->d:I

    iget-object v2, p0, Lrc10;->c:[Ljava/lang/Object;

    move v4, v1

    :goto_1
    if-ge v4, v0, :cond_5

    aput-object v3, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_5
    iput v1, p0, Lrc10;->d:I

    iput-boolean v1, p0, Lrc10;->a:Z

    return-void
.end method
