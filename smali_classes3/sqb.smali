.class public abstract Lsqb;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lt8f;

.field public static final b:Lt8f;

.field public static final c:Lt8f;

.field public static final d:Lt8f;

.field public static final e:Ldpb;

.field public static final f:Ldpb;

.field public static final g:Ldpb;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide/16 v0, 0x320

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v0

    sput-object v0, Lsqb;->a:Lt8f;

    nop

    const/16 v0, 0x4d47

    add-int/lit8 v0, v0, 0x52

    move v0, v0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v0

    sput-object v0, Lsqb;->b:Lt8f;

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v0

    sput-object v0, Lsqb;->c:Lt8f;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v0

    sput-object v0, Lsqb;->d:Lt8f;

    new-instance v0, Ldpb;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ldpb;-><init>(I)V

    sput-object v0, Lsqb;->e:Ldpb;

    new-instance v0, Ldpb;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ldpb;-><init>(I)V

    sput-object v0, Lsqb;->f:Ldpb;

    new-instance v0, Ldpb;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Ldpb;-><init>(I)V

    sput-object v0, Lsqb;->g:Ldpb;

    return-void
.end method
