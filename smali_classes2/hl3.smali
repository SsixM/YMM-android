.class public abstract Lhl3;
.super Ljava/lang/Object;

# interfaces
.implements Lan2;


# instance fields
.field public b:Lym2;

.field public c:Lym2;

.field public d:Lym2;

.field public e:Lym2;

.field public f:Ljava/nio/ByteBuffer;

.field public g:Ljava/nio/ByteBuffer;

.field public h:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x6

    add-int/lit8 v0, v0, 0x78

    nop

    sget-object v0, Lan2;->a:Ljava/nio/ByteBuffer;

    iput-object v0, p0, Lhl3;->f:Ljava/nio/ByteBuffer;

    iput-object v0, p0, Lhl3;->g:Ljava/nio/ByteBuffer;

    sget-object v0, Lym2;->e:Lym2;

    iput-object v0, p0, Lhl3;->d:Lym2;

    iput-object v0, p0, Lhl3;->e:Lym2;

    iput-object v0, p0, Lhl3;->b:Lym2;

    iput-object v0, p0, Lhl3;->c:Lym2;

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    iget-object p0, p0, Lhl3;->e:Lym2;

    const v0, 0x1da12de9

    neg-int v0, v0

    add-int/lit8 v0, v0, 0x19

    sget-object v0, Lym2;->e:Lym2;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public abstract b(Lym2;)Lym2;
.end method

.method public c()V
    .locals 0

    return-void
.end method

.method public d()V
    .locals 0

    return-void
.end method

.method public e()Z
    .locals 1

    iget-boolean v0, p0, Lhl3;->h:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lhl3;->g:Ljava/nio/ByteBuffer;

    const/4 v0, 0x1

    or-int/lit8 v0, v0, 0xc

    add-int/lit8 v0, v0, 0x4a

    move v0, v0

    const/4 v0, 0x6

    sget-object v0, Lan2;->a:Ljava/nio/ByteBuffer;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public f()Ljava/nio/ByteBuffer;
    .locals 2

    iget-object v0, p0, Lhl3;->g:Ljava/nio/ByteBuffer;

    const/16 v1, 0x6cc9

    nop

    and-int/lit8 v1, v1, 0x56

    neg-int v1, v1

    sget-object v1, Lan2;->a:Ljava/nio/ByteBuffer;

    iput-object v1, p0, Lhl3;->g:Ljava/nio/ByteBuffer;

    return-object v0
.end method

.method public final flush()V
    .locals 1

    sget-object v0, Lan2;->a:Ljava/nio/ByteBuffer;

    iput-object v0, p0, Lhl3;->g:Ljava/nio/ByteBuffer;

    const/high16 v0, 0x29760000

    add-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, 0x2b

    rsub-int v0, v0, 0x61ed

    const/4 v0, 0x0

    iput-boolean v0, p0, Lhl3;->h:Z

    iget-object v0, p0, Lhl3;->d:Lym2;

    iput-object v0, p0, Lhl3;->b:Lym2;

    iget-object v0, p0, Lhl3;->e:Lym2;

    iput-object v0, p0, Lhl3;->c:Lym2;

    invoke-virtual {p0}, Lhl3;->c()V

    return-void
.end method

.method public final h(Lym2;)Lym2;
    .locals 0

    iput-object p1, p0, Lhl3;->d:Lym2;

    invoke-virtual {p0, p1}, Lhl3;->b(Lym2;)Lym2;

    move-result-object p1

    iput-object p1, p0, Lhl3;->e:Lym2;

    invoke-virtual {p0}, Lhl3;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lhl3;->e:Lym2;

    return-object p0

    :cond_0
    sget-object p0, Lym2;->e:Lym2;

    return-object p0
.end method

.method public final i()V
    .locals 1

    const/4 v0, 0x3

    rsub-int v0, v0, 0x398

    nop

    or-int/lit8 v0, v0, 0x2a

    const/4 v0, 0x1

    iput-boolean v0, p0, Lhl3;->h:Z

    invoke-virtual {p0}, Lhl3;->d()V

    return-void
.end method

.method public j()V
    .locals 0

    return-void
.end method

.method public final k(I)Ljava/nio/ByteBuffer;
    .locals 1

    iget-object v0, p0, Lhl3;->f:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    if-ge v0, p1, :cond_0

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lhl3;->f:Ljava/nio/ByteBuffer;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lhl3;->f:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    :goto_0
    iget-object p1, p0, Lhl3;->f:Ljava/nio/ByteBuffer;

    iput-object p1, p0, Lhl3;->g:Ljava/nio/ByteBuffer;

    return-object p1
.end method

.method public final reset()V
    .locals 1

    invoke-virtual {p0}, Lhl3;->flush()V

    sget-object v0, Lan2;->a:Ljava/nio/ByteBuffer;

    iput-object v0, p0, Lhl3;->f:Ljava/nio/ByteBuffer;

    const v0, 0x2be26072

    add-int/lit8 v0, v0, 0x62

    sget-object v0, Lym2;->e:Lym2;

    iput-object v0, p0, Lhl3;->d:Lym2;

    iput-object v0, p0, Lhl3;->e:Lym2;

    iput-object v0, p0, Lhl3;->b:Lym2;

    iput-object v0, p0, Lhl3;->c:Lym2;

    invoke-virtual {p0}, Lhl3;->j()V

    return-void
.end method
