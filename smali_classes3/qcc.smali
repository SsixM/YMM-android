.class public abstract Lqcc;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lt8f;

.field public static final b:Lt8f;

.field public static final c:Lt8f;

.field public static final d:Liec;

.field public static final e:Lt8f;

.field public static final f:Lt8f;

.field public static final g:Lt8f;

.field public static final h:Lt8f;

.field public static final i:Lhec;

.field public static final j:Lqq40;

.field public static final k:Lqq40;

.field public static final l:Lqq40;

.field public static final m:Lqq40;

.field public static final n:Lqq40;

.field public static final o:Lv4c;

.field public static final p:Lv4c;

.field public static final q:Lv4c;

.field public static final r:Lv4c;

.field public static final s:Lv4c;

.field public static final t:Ltpb;

.field public static final u:Lv4c;

.field public static final v:Ltpb;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v0

    sput-object v0, Lqcc;->a:Lt8f;

    const-wide/16 v0, 0xc

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v0

    sput-object v0, Lqcc;->b:Lt8f;

    sget-object v0, Lrec;->c:Lrec;

    invoke-static {v0}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v1

    sput-object v1, Lqcc;->c:Lt8f;

    const v1, 0x66a50f64

    new-instance v1, Liec;

    new-instance v2, Lmwc;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v3, v3}, Lmwc;-><init>(Lsec;Lsec;Lw8f;)V

    invoke-direct {v1, v2}, Liec;-><init>(Lmwc;)V

    sput-object v1, Lqcc;->d:Liec;

    const/high16 v1, 0x73000000

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v1

    sput-object v1, Lqcc;->e:Lt8f;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v1}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v1

    sput-object v1, Lqcc;->f:Lt8f;

    const/high16 v1, -0x1000000

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v1

    sput-object v1, Lqcc;->g:Lt8f;

    sget-object v1, Lzvc;->b:Lzvc;

    invoke-static {v1}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v2

    sput-object v2, Lqcc;->h:Lt8f;

    new-instance v2, Lhec;

    new-instance v4, Li3c;

    invoke-direct {v4, v3, v3, v3}, Li3c;-><init>(Lsec;Lsec;Lw8f;)V

    invoke-direct {v2, v4}, Lhec;-><init>(Li3c;)V

    sput-object v2, Lqcc;->i:Lhec;

    invoke-static {}, Lfgb;->values()[Lfgb;

    move-result-object v2

    invoke-static {v2}, Ltj1;->B([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lu5c;->X:Lu5c;

    new-instance v4, Lqq40;

    invoke-direct {v4, v3, v2}, Lqq40;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    sput-object v4, Lqcc;->j:Lqq40;

    invoke-static {}, Lggb;->values()[Lggb;

    move-result-object v2

    invoke-static {v2}, Ltj1;->B([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lu5c;->Y:Lu5c;

    new-instance v4, Lqq40;

    invoke-direct {v4, v3, v2}, Lqq40;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    sput-object v4, Lqcc;->k:Lqq40;

    sget-object v2, Lu5c;->Z:Lu5c;

    new-instance v3, Lqq40;

    invoke-direct {v3, v2, v0}, Lqq40;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    sput-object v3, Lqcc;->l:Lqq40;

    invoke-static {}, Lbub;->values()[Lbub;

    move-result-object v0

    invoke-static {v0}, Ltj1;->B([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lu5c;->v0:Lu5c;

    new-instance v3, Lqq40;

    invoke-direct {v3, v2, v0}, Lqq40;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    sput-object v3, Lqcc;->m:Lqq40;

    sget-object v0, Lu5c;->w0:Lu5c;

    new-instance v2, Lqq40;

    invoke-direct {v2, v0, v1}, Lqq40;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    sput-object v2, Lqcc;->n:Lqq40;

    new-instance v0, Lv4c;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lv4c;-><init>(I)V

    sput-object v0, Lqcc;->o:Lv4c;

    new-instance v0, Lv4c;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lv4c;-><init>(I)V

    sput-object v0, Lqcc;->p:Lv4c;

    new-instance v0, Lv4c;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lv4c;-><init>(I)V

    sput-object v0, Lqcc;->q:Lv4c;

    new-instance v0, Lv4c;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lv4c;-><init>(I)V

    sput-object v0, Lqcc;->r:Lv4c;

    new-instance v0, Lv4c;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lv4c;-><init>(I)V

    sput-object v0, Lqcc;->s:Lv4c;

    new-instance v0, Ltpb;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Ltpb;-><init>(I)V

    sput-object v0, Lqcc;->t:Ltpb;

    new-instance v0, Lv4c;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lv4c;-><init>(I)V

    sput-object v0, Lqcc;->u:Lv4c;

    new-instance v0, Ltpb;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Ltpb;-><init>(I)V

    sput-object v0, Lqcc;->v:Ltpb;

    return-void
.end method
