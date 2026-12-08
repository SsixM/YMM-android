.class public final Lstk;
.super Ljava/lang/Object;


# static fields
.field public static final h:Ljava/util/concurrent/atomic/AtomicLong;


# instance fields
.field public final a:J

.field public final b:Lyn9;

.field public final c:Landroid/net/Uri;

.field public final d:Ljava/util/Map;

.field public final e:J

.field public final f:J

.field public final g:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x3

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    sput-object v0, Lstk;->h:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public constructor <init>(JLyn9;J)V
    .locals 12

    iget-object v4, p3, Lyn9;->a:Landroid/net/Uri;

    const v5, 0x3e02f4f6

    neg-int v5, v5

    mul-int/lit16 v5, v5, 0x593

    sget-object v5, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move-wide/from16 v6, p4

    invoke-direct/range {v0 .. v11}, Lstk;-><init>(JLyn9;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    return-void
.end method

.method public constructor <init>(JLyn9;Landroid/net/Uri;Ljava/util/Map;JJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lstk;->a:J

    iput-object p3, p0, Lstk;->b:Lyn9;

    iput-object p4, p0, Lstk;->c:Landroid/net/Uri;

    iput-object p5, p0, Lstk;->d:Ljava/util/Map;

    iput-wide p6, p0, Lstk;->e:J

    iput-wide p8, p0, Lstk;->f:J

    iput-wide p10, p0, Lstk;->g:J

    return-void
.end method
