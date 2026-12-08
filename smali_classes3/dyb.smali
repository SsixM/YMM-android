.class public abstract Ldyb;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lt8f;

.field public static final b:Lt8f;

.field public static final c:Lt8f;

.field public static final d:Lt8f;

.field public static final e:Liec;

.field public static final f:Lt8f;

.field public static final g:Lt8f;

.field public static final h:Lrdc;

.field public static final i:Lgtb;

.field public static final j:Lt8f;

.field public static final k:Lhec;

.field public static final l:Lqq40;

.field public static final m:Lqq40;

.field public static final n:Lqq40;

.field public static final o:Lqq40;

.field public static final p:Lmvb;

.field public static final q:Lmvb;

.field public static final r:Lmvb;

.field public static final s:Lmvb;

.field public static final t:Lmvb;

.field public static final u:Ltpb;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    const v0, 0xffdc60

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v0

    sput-object v0, Ldyb;->a:Lt8f;

    const-wide v0, 0x3ff4cccccccccccdL    # 1.3

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v0

    sput-object v0, Ldyb;->b:Lt8f;

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v0

    sput-object v0, Ldyb;->c:Lt8f;

    sget-object v0, Lmxb;->b:Lmxb;

    invoke-static {v0}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v1

    sput-object v1, Ldyb;->d:Lt8f;

    new-instance v1, Liec;

    new-instance v2, Lmwc;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v3, v3}, Lmwc;-><init>(Lsec;Lsec;Lw8f;)V

    invoke-direct {v1, v2}, Liec;-><init>(Lmwc;)V

    sput-object v1, Ldyb;->e:Liec;

    const v1, 0x33919cb5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v1

    sput-object v1, Ldyb;->f:Lt8f;

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v1}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v1

    sput-object v1, Ldyb;->g:Lt8f;

    new-instance v1, Lrdc;

    new-instance v4, Lxbc;

    sget-object v6, Lxbc;->g:Lgtb;

    sget-object v7, Lxbc;->h:Lgtb;

    sget-object v8, Lxbc;->i:Lgtb;

    const/4 v5, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Lxbc;-><init>(Lw8f;Lgtb;Lgtb;Lgtb;Lshc;)V

    invoke-direct {v1, v4}, Lrdc;-><init>(Lxbc;)V

    sput-object v1, Ldyb;->h:Lrdc;

    new-instance v1, Lgtb;

    const-wide/16 v4, 0xf

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v2

    invoke-direct {v1, v2}, Lgtb;-><init>(Lt8f;)V

    sput-object v1, Ldyb;->i:Lgtb;

    sget-object v1, Lzvc;->b:Lzvc;

    invoke-static {v1}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v2

    sput-object v2, Ldyb;->j:Lt8f;

    new-instance v2, Lhec;

    new-instance v4, Li3c;

    invoke-direct {v4, v3, v3, v3}, Li3c;-><init>(Lsec;Lsec;Lw8f;)V

    invoke-direct {v2, v4}, Lhec;-><init>(Li3c;)V

    sput-object v2, Ldyb;->k:Lhec;

    invoke-static {}, Lfgb;->values()[Lfgb;

    move-result-object v2

    invoke-static {v2}, Ltj1;->B([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lwub;->A0:Lwub;

    new-instance v4, Lqq40;

    invoke-direct {v4, v3, v2}, Lqq40;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    sput-object v4, Ldyb;->l:Lqq40;

    invoke-static {}, Lggb;->values()[Lggb;

    move-result-object v2

    invoke-static {v2}, Ltj1;->B([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lwub;->B0:Lwub;

    new-instance v4, Lqq40;

    invoke-direct {v4, v3, v2}, Lqq40;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    sput-object v4, Ldyb;->m:Lqq40;

    sget-object v2, Lzxb;->s:Lzxb;

    new-instance v3, Lqq40;

    invoke-direct {v3, v2, v0}, Lqq40;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    sput-object v3, Ldyb;->n:Lqq40;

    sget-object v0, Lzxb;->t:Lzxb;

    new-instance v2, Lqq40;

    invoke-direct {v2, v0, v1}, Lqq40;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    sput-object v2, Ldyb;->o:Lqq40;

    const/4 v0, 0x4

    ushr-int/lit8 v0, v0, 0x3

    not-int v0, v0

    new-instance v0, Lmvb;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lmvb;-><init>(I)V

    sput-object v0, Ldyb;->p:Lmvb;

    new-instance v0, Lmvb;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lmvb;-><init>(I)V

    sput-object v0, Ldyb;->q:Lmvb;

    new-instance v0, Lmvb;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lmvb;-><init>(I)V

    sput-object v0, Ldyb;->r:Lmvb;

    new-instance v0, Lmvb;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lmvb;-><init>(I)V

    sput-object v0, Ldyb;->s:Lmvb;

    new-instance v0, Lmvb;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lmvb;-><init>(I)V

    sput-object v0, Ldyb;->t:Lmvb;

    new-instance v0, Ltpb;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Ltpb;-><init>(I)V

    sput-object v0, Ldyb;->u:Ltpb;

    return-void
.end method
