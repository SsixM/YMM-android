.class public abstract Lsgc;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ligb;

.field public static final b:Lt8f;

.field public static final c:Lt8f;

.field public static final d:Lt8f;

.field public static final e:Liec;

.field public static final f:Lt8f;

.field public static final g:Lt8f;

.field public static final h:Lhec;

.field public static final i:Lqq40;

.field public static final j:Lqq40;

.field public static final k:Lqq40;

.field public static final l:Lqq40;

.field public static final m:Lzec;

.field public static final n:Lzec;

.field public static final o:Lzec;

.field public static final p:Ltpb;

.field public static final q:Ltpb;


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

    sput-object v0, Lsgc;->a:Ligb;

    invoke-static {v4}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v0

    sput-object v0, Lsgc;->b:Lt8f;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v1

    sput-object v1, Lsgc;->c:Lt8f;

    invoke-static {v0}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v0

    sput-object v0, Lsgc;->d:Lt8f;

    new-instance v0, Liec;

    new-instance v1, Lmwc;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v2, v2}, Lmwc;-><init>(Lsec;Lsec;Lw8f;)V

    invoke-direct {v0, v1}, Liec;-><init>(Lmwc;)V

    sput-object v0, Lsgc;->e:Liec;

    sget-object v0, Lsqc;->d:Lsqc;

    invoke-static {v0}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v1

    sput-object v1, Lsgc;->f:Lt8f;

    sget-object v1, Lzvc;->b:Lzvc;

    invoke-static {v1}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v3

    sput-object v3, Lsgc;->g:Lt8f;

    new-instance v3, Lhec;

    new-instance v4, Li3c;

    invoke-direct {v4, v2, v2, v2}, Li3c;-><init>(Lsec;Lsec;Lw8f;)V

    invoke-direct {v3, v4}, Lhec;-><init>(Li3c;)V

    sput-object v3, Lsgc;->h:Lhec;

    invoke-static {}, Lfgb;->values()[Lfgb;

    move-result-object v2

    invoke-static {v2}, Ltj1;->B([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lddc;->G:Lddc;

    new-instance v4, Lqq40;

    invoke-direct {v4, v3, v2}, Lqq40;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    sput-object v4, Lsgc;->i:Lqq40;

    invoke-static {}, Lggb;->values()[Lggb;

    move-result-object v2

    invoke-static {v2}, Ltj1;->B([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lddc;->H:Lddc;

    const/4 v4, 0x6

    new-instance v4, Lqq40;

    invoke-direct {v4, v3, v2}, Lqq40;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    sput-object v4, Lsgc;->j:Lqq40;

    sget-object v2, Lddc;->I:Lddc;

    new-instance v3, Lqq40;

    invoke-direct {v3, v2, v0}, Lqq40;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    sput-object v3, Lsgc;->k:Lqq40;

    sget-object v0, Lddc;->J:Lddc;

    new-instance v2, Lqq40;

    invoke-direct {v2, v0, v1}, Lqq40;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    sput-object v2, Lsgc;->l:Lqq40;

    new-instance v0, Lzec;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lzec;-><init>(I)V

    sput-object v0, Lsgc;->m:Lzec;

    new-instance v0, Lzec;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lzec;-><init>(I)V

    sput-object v0, Lsgc;->n:Lzec;

    new-instance v0, Lzec;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lzec;-><init>(I)V

    sput-object v0, Lsgc;->o:Lzec;

    new-instance v0, Ltpb;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Ltpb;-><init>(I)V

    sput-object v0, Lsgc;->p:Ltpb;

    new-instance v0, Ltpb;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Ltpb;-><init>(I)V

    sput-object v0, Lsgc;->q:Ltpb;

    return-void
.end method
