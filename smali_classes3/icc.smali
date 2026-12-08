.class public abstract Licc;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lt8f;

.field public static final b:Lt8f;

.field public static final c:Lt8f;

.field public static final d:Lt8f;

.field public static final e:Lt8f;

.field public static final f:Lt8f;

.field public static final g:Lqq40;

.field public static final h:Lv4c;

.field public static final i:Lv4c;

.field public static final j:Lv4c;

.field public static final k:Lv4c;

.field public static final l:Lv4c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-wide/16 v0, 0xc8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v0

    sput-object v0, Licc;->a:Lt8f;

    sget-object v0, Lkgb;->f:Lkgb;

    invoke-static {v0}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v1

    sput-object v1, Licc;->b:Lt8f;

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v1}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v2

    sput-object v2, Licc;->c:Lt8f;

    invoke-static {v1}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v1

    sput-object v1, Licc;->d:Lt8f;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v1}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v1

    sput-object v1, Licc;->e:Lt8f;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v1

    sput-object v1, Licc;->f:Lt8f;

    sget-object v1, Lu5c;->L:Lu5c;

    new-instance v2, Lqq40;

    invoke-direct {v2, v1, v0}, Lqq40;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    sput-object v2, Licc;->g:Lqq40;

    new-instance v0, Lv4c;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lv4c;-><init>(I)V

    sput-object v0, Licc;->h:Lv4c;

    new-instance v0, Lv4c;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lv4c;-><init>(I)V

    sput-object v0, Licc;->i:Lv4c;

    const/4 v0, 0x5

    new-instance v0, Lv4c;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lv4c;-><init>(I)V

    sput-object v0, Licc;->j:Lv4c;

    new-instance v0, Lv4c;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lv4c;-><init>(I)V

    sput-object v0, Licc;->k:Lv4c;

    new-instance v0, Lv4c;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lv4c;-><init>(I)V

    sput-object v0, Licc;->l:Lv4c;

    return-void
.end method
