.class public abstract Lhdc;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ligb;

.field public static final b:Lt8f;

.field public static final c:Lt8f;

.field public static final d:Liec;

.field public static final e:Lt8f;

.field public static final f:Lhec;

.field public static final g:Lqq40;

.field public static final h:Lqq40;

.field public static final i:Lqq40;

.field public static final j:Lv4c;

.field public static final k:Lv4c;

.field public static final l:Lv4c;

.field public static final m:Ltpb;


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

    const/16 v3, 0x6bde

    and-int/lit8 v3, v3, 0x47

    move v3, v3

    sget-object v3, Lhgb;->b:Lhgb;

    invoke-static {v3}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v3

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v4}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v5

    invoke-direct {v0, v1, v2, v3, v5}, Ligb;-><init>(Lt8f;Lt8f;Lt8f;Lt8f;)V

    sput-object v0, Lhdc;->a:Ligb;

    invoke-static {v4}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v0

    sput-object v0, Lhdc;->b:Lt8f;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v0

    sput-object v0, Lhdc;->c:Lt8f;

    new-instance v0, Liec;

    new-instance v1, Lmwc;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v2, v2}, Lmwc;-><init>(Lsec;Lsec;Lw8f;)V

    invoke-direct {v0, v1}, Liec;-><init>(Lmwc;)V

    sput-object v0, Lhdc;->d:Liec;

    sget-object v0, Lzvc;->b:Lzvc;

    invoke-static {v0}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v1

    sput-object v1, Lhdc;->e:Lt8f;

    new-instance v1, Lhec;

    new-instance v3, Li3c;

    invoke-direct {v3, v2, v2, v2}, Li3c;-><init>(Lsec;Lsec;Lw8f;)V

    invoke-direct {v1, v3}, Lhec;-><init>(Li3c;)V

    sput-object v1, Lhdc;->f:Lhec;

    invoke-static {}, Lfgb;->values()[Lfgb;

    move-result-object v1

    invoke-static {v1}, Ltj1;->B([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lu5c;->A0:Lu5c;

    new-instance v3, Lqq40;

    invoke-direct {v3, v2, v1}, Lqq40;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    sput-object v3, Lhdc;->g:Lqq40;

    invoke-static {}, Lggb;->values()[Lggb;

    move-result-object v1

    invoke-static {v1}, Ltj1;->B([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lu5c;->B0:Lu5c;

    new-instance v3, Lqq40;

    invoke-direct {v3, v2, v1}, Lqq40;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    sput-object v3, Lhdc;->h:Lqq40;

    sget-object v1, Lddc;->s:Lddc;

    new-instance v2, Lqq40;

    invoke-direct {v2, v1, v0}, Lqq40;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    sput-object v2, Lhdc;->i:Lqq40;

    new-instance v0, Lv4c;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lv4c;-><init>(I)V

    sput-object v0, Lhdc;->j:Lv4c;

    new-instance v0, Lv4c;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lv4c;-><init>(I)V

    sput-object v0, Lhdc;->k:Lv4c;

    new-instance v0, Lv4c;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lv4c;-><init>(I)V

    sput-object v0, Lhdc;->l:Lv4c;

    new-instance v0, Ltpb;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Ltpb;-><init>(I)V

    sput-object v0, Lhdc;->m:Ltpb;

    return-void
.end method
