.class public abstract Lasb;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lt8f;

.field public static final b:Lt8f;

.field public static final c:Lt8f;

.field public static final d:Lt8f;

.field public static final e:Lqq40;

.field public static final f:Ldpb;

.field public static final g:Ldpb;

.field public static final h:Ldpb;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v0

    sput-object v0, Lasb;->a:Lt8f;

    const-wide/16 v0, 0xc8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v0

    sput-object v0, Lasb;->b:Lt8f;

    sget-object v0, Lkgb;->f:Lkgb;

    invoke-static {v0}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v1

    sput-object v1, Lasb;->c:Lt8f;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v1

    sput-object v1, Lasb;->d:Lt8f;

    sget-object v1, Lvnb;->F:Lvnb;

    new-instance v2, Lqq40;

    invoke-direct {v2, v1, v0}, Lqq40;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    sput-object v2, Lasb;->e:Lqq40;

    new-instance v0, Ldpb;

    const/high16 v1, 0x57b20000

    move v1, v1

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Ldpb;-><init>(I)V

    sput-object v0, Lasb;->f:Ldpb;

    new-instance v0, Ldpb;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Ldpb;-><init>(I)V

    sput-object v0, Lasb;->g:Ldpb;

    new-instance v0, Ldpb;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Ldpb;-><init>(I)V

    sput-object v0, Lasb;->h:Ldpb;

    return-void
.end method
