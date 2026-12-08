.class public final Lab10;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;
.implements Lhjj;


# instance fields
.field public final a:Lq110;

.field public final b:I

.field public final c:Lels;

.field public final d:I

.field public e:I


# direct methods
.method public constructor <init>(Lq110;ILejh;Lels;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lab10;->a:Lq110;

    iput p2, p0, Lab10;->b:I

    iput-object p4, p0, Lab10;->c:Lels;

    iget p1, p1, Lq110;->h:I

    iput p1, p0, Lab10;->d:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 0

    const p0, 0x5b4d3fcc

    not-int p0, p0

    const/4 p0, 0x0

    return p0
.end method

.method public final native next()Ljava/lang/Object;
.end method

.method public final remove()V
    .locals 1

    const/16 p0, 0x1bba

    and-int/lit8 p0, p0, 0x7f

    nop

    const/16 p0, 0x2e36

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
