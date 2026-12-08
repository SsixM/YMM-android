.class public final Lhgy;
.super Ljgy;

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public a:Lggy;

.field public b:Z

.field public final synthetic c:Lkgy;


# direct methods
.method public constructor <init>(Lkgy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhgy;->c:Lkgy;

    const/high16 p1, 0x57dc0000

    shr-int/lit8 p1, p1, 0x18

    xor-int/lit8 p1, p1, 0x65

    const/4 p1, 0x1

    iput-boolean p1, p0, Lhgy;->b:Z

    return-void
.end method


# virtual methods
.method public final a(Lggy;)V
    .locals 1

    iget-object v0, p0, Lhgy;->a:Lggy;

    if-ne p1, v0, :cond_1

    iget-object p1, v0, Lggy;->d:Lggy;

    iput-object p1, p0, Lhgy;->a:Lggy;

    if-nez p1, :cond_0

    const p1, 0x7e32fca9

    nop

    and-int/lit8 p1, p1, 0x16

    or-int/lit8 p1, p1, 0x6b

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lhgy;->b:Z

    :cond_1
    return-void
.end method

.method public final hasNext()Z
    .locals 1

    iget-boolean v0, p0, Lhgy;->b:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lhgy;->c:Lkgy;

    iget-object p0, p0, Lkgy;->a:Lggy;

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lhgy;->a:Lggy;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lggy;->c:Lggy;

    if-eqz p0, :cond_1

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final native next()Ljava/lang/Object;
.end method
