.class public final Lg;
.super Lbn8;


# instance fields
.field public j:Lkbk;

.field public k:Laex;

.field public synthetic l:Ljava/lang/Object;

.field public m:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lg;->l:Ljava/lang/Object;

    iget p1, p0, Lg;->m:I

    const/16 v0, 0x7b24

    add-int/lit8 v0, v0, 0x67

    and-int/lit16 v0, v0, 0x1caf

    add-int/lit8 v0, v0, 0x3a

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lg;->m:I

    const/4 p1, 0x0

    invoke-static {p1, p0}, Lzf50;->r(Lkbk;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
