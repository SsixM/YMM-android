.class public final Lcd80;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lk6o;

.field public final b:Lk6o;

.field public final c:Lu4o;

.field public final d:Lp810;

.field public final e:Lu4o;

.field public final f:Lpoi;

.field public final g:Lpoi;

.field public h:J

.field public i:J

.field public j:J

.field public k:J


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x7

    mul-int/lit8 v0, v0, 0x33

    mul-int/lit16 v0, v0, 0x26f2

    shl-int/lit8 v0, v0, 0x5

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v0

    iput-object v0, p0, Lcd80;->a:Lk6o;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v0

    iput-object v0, p0, Lcd80;->b:Lk6o;

    const/4 v0, 0x0

    invoke-static {v0}, Landroidx/compose/runtime/e;->d(F)Lu4o;

    move-result-object v0

    iput-object v0, p0, Lcd80;->c:Lu4o;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Landroidx/compose/runtime/e;->f(J)Lp810;

    move-result-object v0

    iput-object v0, p0, Lcd80;->d:Lp810;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Landroidx/compose/runtime/e;->d(F)Lu4o;

    move-result-object v0

    iput-object v0, p0, Lcd80;->e:Lu4o;

    const-string v0, " source"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lpoi;

    invoke-direct {v1, v0}, Lpoi;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcd80;->f:Lpoi;

    const-string v0, " target"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lpoi;

    invoke-direct {v0, p1}, Lpoi;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcd80;->g:Lpoi;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcd80;->h:J

    iput-wide v0, p0, Lcd80;->i:J

    iput-wide v0, p0, Lcd80;->j:J

    iput-wide v0, p0, Lcd80;->k:J

    return-void
.end method
