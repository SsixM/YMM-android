.class public abstract Lxwb;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ligb;

.field public static final b:Lt8f;

.field public static final c:Lt8f;

.field public static final d:Lt8f;

.field public static final e:Lt8f;

.field public static final f:Liec;

.field public static final g:Lt8f;

.field public static final h:Lt8f;

.field public static final i:Lt8f;

.field public static final j:Lt8f;

.field public static final k:Lt8f;

.field public static final l:Lt8f;

.field public static final m:Lhec;

.field public static final n:Lqq40;

.field public static final o:Lqq40;

.field public static final p:Lqq40;

.field public static final q:Lqq40;

.field public static final r:Lqq40;

.field public static final s:Lqq40;

.field public static final t:Lqq40;

.field public static final u:Lmvb;

.field public static final v:Lmvb;

.field public static final w:Lmvb;

.field public static final x:Ltpb;


# direct methods
.method static constructor <clinit>()V
    .locals 8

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

    sput-object v0, Lxwb;->a:Ligb;

    invoke-static {v4}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v0

    sput-object v0, Lxwb;->b:Lt8f;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v0

    sput-object v0, Lxwb;->c:Lt8f;

    sget-object v0, Lfgb;->c:Lfgb;

    invoke-static {v0}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v1

    sput-object v1, Lxwb;->d:Lt8f;

    sget-object v1, Lggb;->c:Lggb;

    invoke-static {v1}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v2

    sput-object v2, Lxwb;->e:Lt8f;

    new-instance v2, Liec;

    new-instance v3, Lmwc;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v4, v4}, Lmwc;-><init>(Lsec;Lsec;Lw8f;)V

    invoke-direct {v2, v3}, Liec;-><init>(Lmwc;)V

    sput-object v2, Lxwb;->f:Liec;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v3

    sput-object v3, Lxwb;->g:Lt8f;

    const/high16 v3, 0x14000000

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v3

    sput-object v3, Lxwb;->h:Lt8f;

    invoke-static {v2}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v2

    sput-object v2, Lxwb;->i:Lt8f;

    sget-object v2, Ljxb;->b:Ljxb;

    invoke-static {v2}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v3

    sput-object v3, Lxwb;->j:Lt8f;

    sget-object v3, Lajb;->b:Lajb;

    invoke-static {v3}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v5

    sput-object v5, Lxwb;->k:Lt8f;

    sget-object v5, Lzvc;->b:Lzvc;

    invoke-static {v5}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v6

    sput-object v6, Lxwb;->l:Lt8f;

    new-instance v6, Lhec;

    new-instance v7, Li3c;

    invoke-direct {v7, v4, v4, v4}, Li3c;-><init>(Lsec;Lsec;Lw8f;)V

    invoke-direct {v6, v7}, Lhec;-><init>(Li3c;)V

    sput-object v6, Lxwb;->m:Lhec;

    invoke-static {}, Lfgb;->values()[Lfgb;

    move-result-object v4

    invoke-static {v4}, Ltj1;->B([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    sget-object v6, Lwub;->J:Lwub;

    new-instance v7, Lqq40;

    invoke-direct {v7, v6, v4}, Lqq40;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    sput-object v7, Lxwb;->n:Lqq40;

    invoke-static {}, Lggb;->values()[Lggb;

    move-result-object v4

    invoke-static {v4}, Ltj1;->B([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    sget-object v6, Lwub;->K:Lwub;

    new-instance v7, Lqq40;

    invoke-direct {v7, v6, v4}, Lqq40;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    sput-object v7, Lxwb;->o:Lqq40;

    sget-object v4, Lwub;->L:Lwub;

    new-instance v6, Lqq40;

    invoke-direct {v6, v4, v0}, Lqq40;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    sput-object v6, Lxwb;->p:Lqq40;

    sget-object v0, Lwub;->X:Lwub;

    new-instance v4, Lqq40;

    invoke-direct {v4, v0, v1}, Lqq40;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    sput-object v4, Lxwb;->q:Lqq40;

    sget-object v0, Lwub;->Y:Lwub;

    new-instance v1, Lqq40;

    invoke-direct {v1, v0, v2}, Lqq40;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    sput-object v1, Lxwb;->r:Lqq40;

    sget-object v0, Lwub;->Z:Lwub;

    new-instance v1, Lqq40;

    invoke-direct {v1, v0, v3}, Lqq40;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    sput-object v1, Lxwb;->s:Lqq40;

    const/16 v0, 0x996

    or-int/lit16 v0, v0, 0x4671

    mul-int/lit16 v0, v0, 0x2fa

    sget-object v0, Lwub;->v0:Lwub;

    new-instance v1, Lqq40;

    invoke-direct {v1, v0, v5}, Lqq40;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    sput-object v1, Lxwb;->t:Lqq40;

    new-instance v0, Lmvb;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lmvb;-><init>(I)V

    sput-object v0, Lxwb;->u:Lmvb;

    new-instance v0, Lmvb;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lmvb;-><init>(I)V

    sput-object v0, Lxwb;->v:Lmvb;

    new-instance v0, Lmvb;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lmvb;-><init>(I)V

    sput-object v0, Lxwb;->w:Lmvb;

    new-instance v0, Ltpb;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Ltpb;-><init>(I)V

    sput-object v0, Lxwb;->x:Ltpb;

    return-void
.end method
