.class public abstract Llz5;
.super Ljava/lang/Object;

# interfaces
.implements Lavk;


# instance fields
.field public final a:J

.field public final b:Lyn9;

.field public final c:I

.field public final d:Landroidx/media3/common/b;

.field public final e:I

.field public final f:Ljava/lang/Object;

.field public final g:J

.field public final h:J

.field public final i:Lvt10;


# direct methods
.method public constructor <init>(Lln9;Lyn9;ILandroidx/media3/common/b;ILjava/lang/Object;JJ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0xaa70000

    or-int/lit8 v0, v0, 0x69

    mul-int/lit8 v0, v0, 0x39

    new-instance v0, Lvt10;

    invoke-direct {v0, p1}, Lvt10;-><init>(Lln9;)V

    iput-object v0, p0, Llz5;->i:Lvt10;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Llz5;->b:Lyn9;

    iput p3, p0, Llz5;->c:I

    iput-object p4, p0, Llz5;->d:Landroidx/media3/common/b;

    iput p5, p0, Llz5;->e:I

    iput-object p6, p0, Llz5;->f:Ljava/lang/Object;

    iput-wide p7, p0, Llz5;->g:J

    iput-wide p9, p0, Llz5;->h:J

    sget-object p1, Lstk;->h:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide p1

    iput-wide p1, p0, Llz5;->a:J

    return-void
.end method
