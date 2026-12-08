.class public abstract Lnnb;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ligb;

.field public static final b:Lt8f;

.field public static final c:Lt8f;

.field public static final d:Lt8f;

.field public static final e:Lt8f;

.field public static final f:Lt8f;

.field public static final g:Liec;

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

.field public static final u:Ldz3;

.field public static final v:Ldz3;

.field public static final w:Ldz3;

.field public static final x:Ldz3;

.field public static final y:Ldz3;

.field public static final z:Lp0a;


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

    sput-object v0, Lnnb;->a:Ligb;

    invoke-static {v4}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v0

    sput-object v0, Lnnb;->b:Lt8f;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v1

    sput-object v1, Lnnb;->c:Lt8f;

    invoke-static {v0}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v0

    sput-object v0, Lnnb;->d:Lt8f;

    sget-object v0, Lwnb;->e:Lwnb;

    invoke-static {v0}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v1

    sput-object v1, Lnnb;->e:Lt8f;

    sget-object v1, Lxnb;->b:Lxnb;

    invoke-static {v1}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v2

    sput-object v2, Lnnb;->f:Lt8f;

    new-instance v2, Liec;

    new-instance v3, Lmwc;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v4, v4}, Lmwc;-><init>(Lsec;Lsec;Lw8f;)V

    invoke-direct {v2, v3}, Liec;-><init>(Lmwc;)V

    sput-object v2, Lnnb;->g:Liec;

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v3

    sput-object v3, Lnnb;->h:Lt8f;

    sget-object v3, Lymb;->b:Lymb;

    invoke-static {v3}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v5

    sput-object v5, Lnnb;->i:Lt8f;

    invoke-static {v2}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v2

    sput-object v2, Lnnb;->j:Lt8f;

    sget-object v2, Lzmb;->b:Lzmb;

    invoke-static {v2}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v5

    sput-object v5, Lnnb;->k:Lt8f;

    sget-object v5, Lzvc;->b:Lzvc;

    invoke-static {v5}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v6

    sput-object v6, Lnnb;->l:Lt8f;

    new-instance v6, Lhec;

    new-instance v7, Li3c;

    invoke-direct {v7, v4, v4, v4}, Li3c;-><init>(Lsec;Lsec;Lw8f;)V

    invoke-direct {v6, v7}, Lhec;-><init>(Li3c;)V

    sput-object v6, Lnnb;->m:Lhec;

    invoke-static {}, Lfgb;->values()[Lfgb;

    move-result-object v4

    invoke-static {v4}, Ltj1;->B([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    sget-object v6, Lwfb;->v0:Lwfb;

    new-instance v7, Lqq40;

    invoke-direct {v7, v6, v4}, Lqq40;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    sput-object v7, Lnnb;->n:Lqq40;

    invoke-static {}, Lggb;->values()[Lggb;

    move-result-object v4

    invoke-static {v4}, Ltj1;->B([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    sget-object v6, Lwfb;->w0:Lwfb;

    new-instance v7, Lqq40;

    invoke-direct {v7, v6, v4}, Lqq40;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    sput-object v7, Lnnb;->o:Lqq40;

    sget-object v4, Lwfb;->x0:Lwfb;

    new-instance v6, Lqq40;

    invoke-direct {v6, v4, v0}, Lqq40;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    sput-object v6, Lnnb;->p:Lqq40;

    sget-object v0, Lwfb;->y0:Lwfb;

    new-instance v4, Lqq40;

    invoke-direct {v4, v0, v1}, Lqq40;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    sput-object v4, Lnnb;->q:Lqq40;

    sget-object v0, Lwfb;->z0:Lwfb;

    new-instance v1, Lqq40;

    invoke-direct {v1, v0, v3}, Lqq40;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    sput-object v1, Lnnb;->r:Lqq40;

    sget-object v0, Lwfb;->A0:Lwfb;

    new-instance v1, Lqq40;

    invoke-direct {v1, v0, v2}, Lqq40;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    sput-object v1, Lnnb;->s:Lqq40;

    sget-object v0, Lwfb;->B0:Lwfb;

    new-instance v1, Lqq40;

    invoke-direct {v1, v0, v5}, Lqq40;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    sput-object v1, Lnnb;->t:Lqq40;

    new-instance v0, Ldz3;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Ldz3;-><init>(I)V

    sput-object v0, Lnnb;->u:Ldz3;

    nop

    const/16 v0, 0x509a

    neg-int v0, v0

    new-instance v0, Ldz3;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Ldz3;-><init>(I)V

    sput-object v0, Lnnb;->v:Ldz3;

    new-instance v0, Ldz3;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Ldz3;-><init>(I)V

    sput-object v0, Lnnb;->w:Ldz3;

    new-instance v0, Ldz3;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Ldz3;-><init>(I)V

    sput-object v0, Lnnb;->x:Ldz3;

    new-instance v0, Ldz3;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Ldz3;-><init>(I)V

    sput-object v0, Lnnb;->y:Ldz3;

    new-instance v0, Lp0a;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lp0a;-><init>(I)V

    sput-object v0, Lnnb;->z:Lp0a;

    return-void
.end method
