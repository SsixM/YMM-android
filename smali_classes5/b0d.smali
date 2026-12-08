.class public final Lb0d;
.super Ljava/lang/Object;

# interfaces
.implements Ld7a;


# instance fields
.field public a:Z

.field public final synthetic b:Le0d;


# direct methods
.method public constructor <init>(Le0d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb0d;->b:Le0d;

    return-void
.end method


# virtual methods
.method public final onCreate(Lybk;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final onDestroy(Lybk;)V
    .locals 0

    return-void
.end method

.method public final onPause(Lybk;)V
    .locals 0

    return-void
.end method

.method public final onResume(Lybk;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final onStart(Lybk;)V
    .locals 0

    iget-boolean p1, p0, Lb0d;->a:Z

    if-eqz p1, :cond_0

    iget-object p0, p0, Lb0d;->b:Le0d;

    iget-object p0, p0, Le0d;->v:Lgl7;

    const/high16 p1, 0x5c8e0000

    xor-int/lit8 p1, p1, 0x43

    or-int/lit8 p1, p1, 0x63

    const/16 p1, 0x978

    sget-object p1, Lb1d;->a:Lb1d;

    invoke-virtual {p0, p1}, Lgl7;->N(Lr99;)V

    :cond_0
    return-void
.end method

.method public final onStop(Lybk;)V
    .locals 1

    iget-object p1, p0, Lb0d;->b:Le0d;

    iget-object p1, p1, Le0d;->v:Lgl7;

    sget-object v0, Lz0d;->a:Lz0d;

    invoke-virtual {p1, v0}, Lgl7;->N(Lr99;)V

    const p1, 0x3afad9c6

    const/4 p1, 0x1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lb0d;->a:Z

    return-void
.end method
