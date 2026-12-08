.class public abstract Lrjc;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lt8f;

.field public static final b:Lt8f;

.field public static final c:Lt8f;

.field public static final d:Liec;

.field public static final e:Lt8f;

.field public static final f:Lt8f;

.field public static final g:Lt8f;

.field public static final h:Ldrb;

.field public static final i:Lt8f;

.field public static final j:Ldrb;

.field public static final k:Lt8f;

.field public static final l:Lhec;

.field public static final m:Lqq40;

.field public static final n:Lqq40;

.field public static final o:Lqq40;

.field public static final p:Lzec;

.field public static final q:Lzec;

.field public static final r:Ltpb;

.field public static final s:Lzec;

.field public static final t:Lzec;

.field public static final u:Ltpb;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v0

    sput-object v0, Lrjc;->a:Lt8f;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v1

    sput-object v1, Lrjc;->b:Lt8f;

    invoke-static {v0}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v1

    sput-object v1, Lrjc;->c:Lt8f;

    new-instance v1, Liec;

    new-instance v2, Lmwc;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v3, v3}, Lmwc;-><init>(Lsec;Lsec;Lw8f;)V

    invoke-direct {v1, v2}, Liec;-><init>(Lmwc;)V

    sput-object v1, Lrjc;->d:Liec;

    invoke-static {v0}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v0

    sput-object v0, Lrjc;->e:Lt8f;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v1

    sput-object v1, Lrjc;->f:Lt8f;

    const/high16 v1, 0x14000000

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v1

    sput-object v1, Lrjc;->g:Lt8f;

    new-instance v1, Ldrb;

    invoke-static {v0}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v2

    const-wide/16 v4, 0xc

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v4}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v5

    invoke-static {v4}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v6

    invoke-static {v0}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v7

    invoke-direct {v1, v2, v5, v6, v7}, Ldrb;-><init>(Lt8f;Lt8f;Lt8f;Lt8f;)V

    sput-object v1, Lrjc;->h:Ldrb;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v1

    sput-object v1, Lrjc;->i:Lt8f;

    new-instance v1, Ldrb;

    const-wide/16 v5, 0x8

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v2

    invoke-static {v4}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v5

    invoke-static {v4}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v4

    invoke-static {v0}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v0

    invoke-direct {v1, v2, v5, v4, v0}, Ldrb;-><init>(Lt8f;Lt8f;Lt8f;Lt8f;)V

    sput-object v1, Lrjc;->j:Ldrb;

    sget-object v0, Lzvc;->b:Lzvc;

    invoke-static {v0}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v1

    sput-object v1, Lrjc;->k:Lt8f;

    const/high16 v1, 0xfd70000

    new-instance v1, Lhec;

    new-instance v2, Li3c;

    invoke-direct {v2, v3, v3, v3}, Li3c;-><init>(Lsec;Lsec;Lw8f;)V

    invoke-direct {v1, v2}, Lhec;-><init>(Li3c;)V

    sput-object v1, Lrjc;->l:Lhec;

    invoke-static {}, Lfgb;->values()[Lfgb;

    move-result-object v1

    invoke-static {v1}, Ltj1;->B([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lddc;->x0:Lddc;

    new-instance v3, Lqq40;

    invoke-direct {v3, v2, v1}, Lqq40;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    sput-object v3, Lrjc;->m:Lqq40;

    invoke-static {}, Lggb;->values()[Lggb;

    move-result-object v1

    invoke-static {v1}, Ltj1;->B([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lddc;->y0:Lddc;

    new-instance v3, Lqq40;

    invoke-direct {v3, v2, v1}, Lqq40;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    sput-object v3, Lrjc;->n:Lqq40;

    sget-object v1, Lddc;->z0:Lddc;

    new-instance v2, Lqq40;

    invoke-direct {v2, v1, v0}, Lqq40;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    sput-object v2, Lrjc;->o:Lqq40;

    new-instance v0, Lzec;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lzec;-><init>(I)V

    sput-object v0, Lrjc;->p:Lzec;

    new-instance v0, Lzec;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lzec;-><init>(I)V

    sput-object v0, Lrjc;->q:Lzec;

    new-instance v0, Ltpb;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Ltpb;-><init>(I)V

    sput-object v0, Lrjc;->r:Ltpb;

    new-instance v0, Lzec;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lzec;-><init>(I)V

    sput-object v0, Lrjc;->s:Lzec;

    new-instance v0, Lzec;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lzec;-><init>(I)V

    sput-object v0, Lrjc;->t:Lzec;

    new-instance v0, Ltpb;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Ltpb;-><init>(I)V

    sput-object v0, Lrjc;->u:Ltpb;

    return-void
.end method
