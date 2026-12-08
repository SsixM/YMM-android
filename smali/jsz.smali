.class public abstract Ljsz;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lo8y;

.field public static final b:Lo8y;

.field public static final c:Lo8y;

.field public static final d:Lo8y;

.field public static final e:Lo8y;

.field public static final f:Lo8y;

.field public static final g:Lo8y;

.field public static final h:Lo8y;

.field public static final i:Lukd;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lntz;->d:Lo8y;

    sput-object v0, Ljsz;->a:Lo8y;

    sget-object v0, Lntz;->h:Lo8y;

    sput-object v0, Ljsz;->b:Lo8y;

    sget-object v0, Lntz;->g:Lo8y;

    sput-object v0, Ljsz;->c:Lo8y;

    const/16 v0, 0x34b6

    mul-int/lit8 v0, v0, 0x36

    and-int/lit16 v0, v0, 0x599e

    sget-object v0, Lntz;->e:Lo8y;

    sput-object v0, Ljsz;->d:Lo8y;

    sget-object v0, Lntz;->f:Lo8y;

    sput-object v0, Ljsz;->e:Lo8y;

    sget-object v0, Lntz;->b:Lo8y;

    sput-object v0, Ljsz;->f:Lo8y;

    sget-object v0, Lntz;->c:Lo8y;

    sput-object v0, Ljsz;->g:Lo8y;

    sget-object v0, Lntz;->a:Lo8y;

    sput-object v0, Ljsz;->h:Lo8y;

    sget-object v0, Lntz;->i:Lukd;

    sput-object v0, Ljsz;->i:Lukd;

    const/4 v0, 0x0

    const/high16 v1, 0x42c80000    # 100.0f

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_0

    cmpl-float v0, v1, v1

    if-lez v0, :cond_1

    :cond_0
    const-string v0, "The percent should be in the range of [0, 100]"

    invoke-static {v0}, Lcoi;->a(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
