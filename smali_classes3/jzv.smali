.class public final Ljzv;
.super Lbn8;


# instance fields
.field public j:Laex;

.field public synthetic k:Ljava/lang/Object;

.field public l:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iput-object p1, p0, Ljzv;->k:Ljava/lang/Object;

    iget p1, p0, Ljzv;->l:I

    const/high16 v0, 0x25810000

    xor-int/lit8 v0, v0, 0x1b

    add-int/lit8 v0, v0, 0x4c

    mul-int/lit16 v0, v0, 0x2b54

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ljzv;->l:I

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    move-object v8, p0

    invoke-static/range {v0 .. v8}, Laas;->s(Luh20;JJJFLdm3;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
