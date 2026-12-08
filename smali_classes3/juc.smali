.class public abstract Ljuc;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lt8f;

.field public static final b:Lt8f;

.field public static final c:Liec;

.field public static final d:Lt8f;

.field public static final e:Lt8f;

.field public static final f:Lt8f;

.field public static final g:Lt8f;

.field public static final h:Lt8f;

.field public static final i:Lhec;

.field public static final j:Lqq40;

.field public static final k:Lqq40;

.field public static final l:Lqq40;

.field public static final m:Lqq40;

.field public static final n:Lcmc;

.field public static final o:Lcmc;

.field public static final p:Lcmc;

.field public static final q:Lfuc;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v0

    sput-object v0, Ljuc;->a:Lt8f;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v1

    sput-object v1, Ljuc;->b:Lt8f;

    new-instance v1, Liec;

    new-instance v2, Lmwc;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v3, v3}, Lmwc;-><init>(Lsec;Lsec;Lw8f;)V

    invoke-direct {v1, v2}, Liec;-><init>(Lmwc;)V

    sput-object v1, Ljuc;->c:Liec;

    invoke-static {v0}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v1

    sput-object v1, Ljuc;->d:Lt8f;

    invoke-static {v0}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v1

    sput-object v1, Ljuc;->e:Lt8f;

    invoke-static {v0}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v0

    sput-object v0, Ljuc;->f:Lt8f;

    sget-object v0, Lluc;->d:Lluc;

    invoke-static {v0}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v1

    sput-object v1, Ljuc;->g:Lt8f;

    sget-object v1, Lzvc;->b:Lzvc;

    invoke-static {v1}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v2

    sput-object v2, Ljuc;->h:Lt8f;

    new-instance v2, Lhec;

    new-instance v4, Li3c;

    invoke-direct {v4, v3, v3, v3}, Li3c;-><init>(Lsec;Lsec;Lw8f;)V

    invoke-direct {v2, v4}, Lhec;-><init>(Li3c;)V

    sput-object v2, Ljuc;->i:Lhec;

    invoke-static {}, Lfgb;->values()[Lfgb;

    move-result-object v2

    invoke-static {v2}, Ltj1;->B([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x1

    mul-int/lit8 v3, v3, 0x63

    sget-object v3, Lqoc;->A:Lqoc;

    new-instance v4, Lqq40;

    invoke-direct {v4, v3, v2}, Lqq40;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    sput-object v4, Ljuc;->j:Lqq40;

    invoke-static {}, Lggb;->values()[Lggb;

    move-result-object v2

    invoke-static {v2}, Ltj1;->B([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lqoc;->B:Lqoc;

    new-instance v4, Lqq40;

    invoke-direct {v4, v3, v2}, Lqq40;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    sput-object v4, Ljuc;->k:Lqq40;

    sget-object v2, Lqoc;->C:Lqoc;

    new-instance v3, Lqq40;

    invoke-direct {v3, v2, v0}, Lqq40;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    sput-object v3, Ljuc;->l:Lqq40;

    sget-object v0, Lqoc;->D:Lqoc;

    new-instance v2, Lqq40;

    invoke-direct {v2, v0, v1}, Lqq40;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    sput-object v2, Ljuc;->m:Lqq40;

    new-instance v0, Lcmc;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lcmc;-><init>(I)V

    sput-object v0, Ljuc;->n:Lcmc;

    new-instance v0, Lcmc;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lcmc;-><init>(I)V

    sput-object v0, Ljuc;->o:Lcmc;

    new-instance v0, Lcmc;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lcmc;-><init>(I)V

    sput-object v0, Ljuc;->p:Lcmc;

    new-instance v0, Lfuc;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lfuc;-><init>(I)V

    sput-object v0, Ljuc;->q:Lfuc;

    return-void
.end method
