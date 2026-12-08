.class public abstract Ldii;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;
.implements Lhjj;


# instance fields
.field public a:I

.field public b:I

.field public c:Z


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ldii;->a:I

    return-void
.end method


# virtual methods
.method public abstract a(I)Ljava/lang/Object;
.end method

.method public abstract b(I)V
.end method

.method public final hasNext()Z
    .locals 1

    iget v0, p0, Ldii;->b:I

    iget p0, p0, Ldii;->a:I

    if-ge v0, p0, :cond_0

    const p0, 0x39a3973e

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final native next()Ljava/lang/Object;
.end method

.method public final remove()V
    .locals 1

    iget-boolean v0, p0, Ldii;->c:Z

    if-eqz v0, :cond_0

    iget v0, p0, Ldii;->b:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Ldii;->b:I

    invoke-virtual {p0, v0}, Ldii;->b(I)V

    iget v0, p0, Ldii;->a:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Ldii;->a:I

    nop

    const v0, 0x51f61bbe

    and-int/lit8 v0, v0, 0x40

    mul-int/lit16 v0, v0, 0x2506

    const/4 v0, 0x0

    iput-boolean v0, p0, Ldii;->c:Z

    return-void

    :cond_0
    const-string p0, "Call next() before removing an element."

    invoke-static {p0}, Laas;->W(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
