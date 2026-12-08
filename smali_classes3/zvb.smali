.class public abstract Lzvb;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ligb;

.field public static final b:Lt8f;

.field public static final c:Lt8f;

.field public static final d:Lt8f;

.field public static final e:Lt8f;

.field public static final f:Liec;

.field public static final g:Lt8f;

.field public static final h:Lhec;

.field public static final i:Lqq40;

.field public static final j:Lqq40;

.field public static final k:Lqq40;

.field public static final l:Lqq40;

.field public static final m:Lqq40;

.field public static final n:Lmvb;

.field public static final o:Lmvb;

.field public static final p:Lmvb;

.field public static final q:Lmvb;

.field public static final r:Ltpb;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ligb;

    const-wide/16 v1, 0x64

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v1

    const-wide v2, 0x3fe3333333333333L    # 0.6

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v2}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v2

    sget-object v3, Lhgb;->b:Lhgb;

    invoke-static {v3}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v3

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v4}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v5

    invoke-direct {v0, v1, v2, v3, v5}, Ligb;-><init>(Lt8f;Lt8f;Lt8f;Lt8f;)V

    sput-object v0, Lzvb;->a:Ligb;

    invoke-static {v4}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v0

    sput-object v0, Lzvb;->b:Lt8f;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v0

    sput-object v0, Lzvb;->c:Lt8f;

    sget-object v0, Lfgb;->e:Lfgb;

    invoke-static {v0}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v1

    sput-object v1, Lzvb;->d:Lt8f;

    sget-object v1, Lggb;->b:Lggb;

    invoke-static {v1}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v2

    sput-object v2, Lzvb;->e:Lt8f;

    const v2, 0x700a02f5

    not-int v2, v2

    new-instance v2, Liec;

    new-instance v3, Lmwc;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v4, v4}, Lmwc;-><init>(Lsec;Lsec;Lw8f;)V

    invoke-direct {v2, v3}, Liec;-><init>(Lmwc;)V

    sput-object v2, Lzvb;->f:Liec;

    sget-object v2, Lzvc;->b:Lzvc;

    invoke-static {v2}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v3

    sput-object v3, Lzvb;->g:Lt8f;

    new-instance v3, Lhec;

    new-instance v5, Li3c;

    invoke-direct {v5, v4, v4, v4}, Li3c;-><init>(Lsec;Lsec;Lw8f;)V

    invoke-direct {v3, v5}, Lhec;-><init>(Li3c;)V

    sput-object v3, Lzvb;->h:Lhec;

    invoke-static {}, Lfgb;->values()[Lfgb;

    move-result-object v3

    invoke-static {v3}, Ltj1;->B([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lwub;->B:Lwub;

    new-instance v5, Lqq40;

    invoke-direct {v5, v4, v3}, Lqq40;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    sput-object v5, Lzvb;->i:Lqq40;

    invoke-static {}, Lggb;->values()[Lggb;

    move-result-object v3

    invoke-static {v3}, Ltj1;->B([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lwub;->C:Lwub;

    new-instance v5, Lqq40;

    invoke-direct {v5, v4, v3}, Lqq40;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    sput-object v5, Lzvb;->j:Lqq40;

    sget-object v3, Lwub;->D:Lwub;

    new-instance v4, Lqq40;

    invoke-direct {v4, v3, v0}, Lqq40;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    sput-object v4, Lzvb;->k:Lqq40;

    sget-object v0, Lwub;->E:Lwub;

    new-instance v3, Lqq40;

    invoke-direct {v3, v0, v1}, Lqq40;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    sput-object v3, Lzvb;->l:Lqq40;

    sget-object v0, Lwub;->F:Lwub;

    new-instance v1, Lqq40;

    invoke-direct {v1, v0, v2}, Lqq40;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    sput-object v1, Lzvb;->m:Lqq40;

    new-instance v0, Lmvb;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lmvb;-><init>(I)V

    sput-object v0, Lzvb;->n:Lmvb;

    new-instance v0, Lmvb;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lmvb;-><init>(I)V

    sput-object v0, Lzvb;->o:Lmvb;

    new-instance v0, Lmvb;

    const/4 v2, 0x5

    invoke-direct {v0, v2}, Lmvb;-><init>(I)V

    sput-object v0, Lzvb;->p:Lmvb;

    new-instance v0, Lmvb;

    const/4 v2, 0x6

    invoke-direct {v0, v2}, Lmvb;-><init>(I)V

    sput-object v0, Lzvb;->q:Lmvb;

    new-instance v0, Ltpb;

    invoke-direct {v0, v1}, Ltpb;-><init>(I)V

    sput-object v0, Lzvb;->r:Ltpb;

    return-void
.end method
