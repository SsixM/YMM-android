.class public abstract Lvfc;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lt8f;

.field public static final b:Liec;

.field public static final c:Lt8f;

.field public static final d:Lt8f;

.field public static final e:Lt8f;

.field public static final f:Lt8f;

.field public static final g:Lhec;

.field public static final h:Lqq40;

.field public static final i:Lqq40;

.field public static final j:Lqq40;

.field public static final k:Lzec;

.field public static final l:Lzec;

.field public static final m:Lzec;

.field public static final n:Ltpb;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v0

    sput-object v0, Lvfc;->a:Lt8f;

    new-instance v0, Liec;

    new-instance v1, Lmwc;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v2, v2}, Lmwc;-><init>(Lsec;Lsec;Lw8f;)V

    invoke-direct {v0, v1}, Liec;-><init>(Lmwc;)V

    sput-object v0, Lvfc;->b:Liec;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v0

    sput-object v0, Lvfc;->c:Lt8f;

    const-wide/16 v0, 0x64

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v0

    sput-object v0, Lvfc;->d:Lt8f;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v0

    sput-object v0, Lvfc;->e:Lt8f;

    sget-object v0, Lzvc;->b:Lzvc;

    invoke-static {v0}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v1

    sput-object v1, Lvfc;->f:Lt8f;

    new-instance v1, Lhec;

    new-instance v3, Li3c;

    invoke-direct {v3, v2, v2, v2}, Li3c;-><init>(Lsec;Lsec;Lw8f;)V

    invoke-direct {v1, v3}, Lhec;-><init>(Li3c;)V

    sput-object v1, Lvfc;->g:Lhec;

    invoke-static {}, Lfgb;->values()[Lfgb;

    move-result-object v1

    invoke-static {v1}, Ltj1;->B([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lddc;->A:Lddc;

    new-instance v3, Lqq40;

    invoke-direct {v3, v2, v1}, Lqq40;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    sput-object v3, Lvfc;->h:Lqq40;

    invoke-static {}, Lggb;->values()[Lggb;

    move-result-object v1

    invoke-static {v1}, Ltj1;->B([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lddc;->B:Lddc;

    new-instance v3, Lqq40;

    invoke-direct {v3, v2, v1}, Lqq40;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    sput-object v3, Lvfc;->i:Lqq40;

    sget-object v1, Lddc;->C:Lddc;

    new-instance v2, Lqq40;

    invoke-direct {v2, v1, v0}, Lqq40;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    sput-object v2, Lvfc;->j:Lqq40;

    new-instance v0, Lzec;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lzec;-><init>(I)V

    sput-object v0, Lvfc;->k:Lzec;

    new-instance v0, Lzec;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lzec;-><init>(I)V

    sput-object v0, Lvfc;->l:Lzec;

    new-instance v0, Lzec;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lzec;-><init>(I)V

    sput-object v0, Lvfc;->m:Lzec;

    new-instance v0, Ltpb;

    const/high16 v1, 0x6c190000

    and-int/lit8 v1, v1, 0x2b

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Ltpb;-><init>(I)V

    sput-object v0, Lvfc;->n:Ltpb;

    return-void
.end method
