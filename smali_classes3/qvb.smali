.class public abstract Lqvb;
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

.field public static final k:Lhec;

.field public static final l:Lqq40;

.field public static final m:Lqq40;

.field public static final n:Lqq40;

.field public static final o:Lqq40;

.field public static final p:Lqq40;

.field public static final q:Lqq40;

.field public static final r:Lmvb;

.field public static final s:Lmvb;

.field public static final t:Lmvb;

.field public static final u:Ltpb;


# direct methods
.method static constructor <clinit>()V
    .locals 7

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

    sput-object v0, Lqvb;->a:Ligb;

    invoke-static {v4}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v0

    sput-object v0, Lqvb;->b:Lt8f;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v0

    sput-object v0, Lqvb;->c:Lt8f;

    sget-object v0, Lfgb;->c:Lfgb;

    invoke-static {v0}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v1

    sput-object v1, Lqvb;->d:Lt8f;

    sget-object v1, Lggb;->c:Lggb;

    invoke-static {v1}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v2

    sput-object v2, Lqvb;->e:Lt8f;

    new-instance v2, Liec;

    new-instance v3, Lmwc;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v4, v4}, Lmwc;-><init>(Lsec;Lsec;Lw8f;)V

    invoke-direct {v2, v3}, Liec;-><init>(Lmwc;)V

    sput-object v2, Lqvb;->f:Liec;

    const/4 v2, 0x4

    and-int/lit16 v2, v2, 0x57c1

    shl-int/lit8 v2, v2, 0x3d

    const/high16 v2, 0x14000000

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v2

    sput-object v2, Lqvb;->g:Lt8f;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v2

    sput-object v2, Lqvb;->h:Lt8f;

    sget-object v2, Ljxb;->b:Ljxb;

    invoke-static {v2}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v3

    sput-object v3, Lqvb;->i:Lt8f;

    sget-object v3, Lzvc;->b:Lzvc;

    invoke-static {v3}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v5

    sput-object v5, Lqvb;->j:Lt8f;

    new-instance v5, Lhec;

    new-instance v6, Li3c;

    invoke-direct {v6, v4, v4, v4}, Li3c;-><init>(Lsec;Lsec;Lw8f;)V

    invoke-direct {v5, v6}, Lhec;-><init>(Li3c;)V

    sput-object v5, Lqvb;->k:Lhec;

    invoke-static {}, Lfgb;->values()[Lfgb;

    move-result-object v4

    invoke-static {v4}, Ltj1;->B([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lwub;->v:Lwub;

    new-instance v6, Lqq40;

    invoke-direct {v6, v5, v4}, Lqq40;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    sput-object v6, Lqvb;->l:Lqq40;

    invoke-static {}, Lggb;->values()[Lggb;

    move-result-object v4

    invoke-static {v4}, Ltj1;->B([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lwub;->w:Lwub;

    new-instance v6, Lqq40;

    invoke-direct {v6, v5, v4}, Lqq40;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    sput-object v6, Lqvb;->m:Lqq40;

    sget-object v4, Lwub;->x:Lwub;

    new-instance v5, Lqq40;

    invoke-direct {v5, v4, v0}, Lqq40;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    sput-object v5, Lqvb;->n:Lqq40;

    sget-object v0, Lwub;->y:Lwub;

    new-instance v4, Lqq40;

    invoke-direct {v4, v0, v1}, Lqq40;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    sput-object v4, Lqvb;->o:Lqq40;

    sget-object v0, Lwub;->z:Lwub;

    new-instance v1, Lqq40;

    invoke-direct {v1, v0, v2}, Lqq40;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    sput-object v1, Lqvb;->p:Lqq40;

    sget-object v0, Lwub;->A:Lwub;

    new-instance v1, Lqq40;

    invoke-direct {v1, v0, v3}, Lqq40;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    sput-object v1, Lqvb;->q:Lqq40;

    new-instance v0, Lmvb;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmvb;-><init>(I)V

    sput-object v0, Lqvb;->r:Lmvb;

    new-instance v0, Lmvb;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lmvb;-><init>(I)V

    sput-object v0, Lqvb;->s:Lmvb;

    new-instance v0, Lmvb;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lmvb;-><init>(I)V

    sput-object v0, Lqvb;->t:Lmvb;

    new-instance v0, Ltpb;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ltpb;-><init>(I)V

    sput-object v0, Lqvb;->u:Ltpb;

    return-void
.end method
