.class public abstract Lhpb;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lt8f;

.field public static final b:Liec;

.field public static final c:Lt8f;

.field public static final d:Lhec;

.field public static final e:Lqq40;

.field public static final f:Lqq40;

.field public static final g:Lqq40;

.field public static final h:Ldpb;

.field public static final i:Ldpb;

.field public static final j:Ldpb;

.field public static final k:Lp0a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v0

    sput-object v0, Lhpb;->a:Lt8f;

    new-instance v0, Liec;

    new-instance v1, Lmwc;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v2, v2}, Lmwc;-><init>(Lsec;Lsec;Lw8f;)V

    invoke-direct {v0, v1}, Liec;-><init>(Lmwc;)V

    sput-object v0, Lhpb;->b:Liec;

    sget-object v0, Lzvc;->b:Lzvc;

    invoke-static {v0}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v1

    sput-object v1, Lhpb;->c:Lt8f;

    new-instance v1, Lhec;

    new-instance v3, Li3c;

    invoke-direct {v3, v2, v2, v2}, Li3c;-><init>(Lsec;Lsec;Lw8f;)V

    invoke-direct {v1, v3}, Lhec;-><init>(Li3c;)V

    sput-object v1, Lhpb;->d:Lhec;

    invoke-static {}, Lfgb;->values()[Lfgb;

    move-result-object v1

    invoke-static {v1}, Ltj1;->B([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lvnb;->w:Lvnb;

    new-instance v3, Lqq40;

    invoke-direct {v3, v2, v1}, Lqq40;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    sput-object v3, Lhpb;->e:Lqq40;

    invoke-static {}, Lggb;->values()[Lggb;

    move-result-object v1

    invoke-static {v1}, Ltj1;->B([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lvnb;->x:Lvnb;

    new-instance v3, Lqq40;

    invoke-direct {v3, v2, v1}, Lqq40;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    sput-object v3, Lhpb;->f:Lqq40;

    sget-object v1, Lvnb;->y:Lvnb;

    new-instance v2, Lqq40;

    invoke-direct {v2, v1, v0}, Lqq40;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    sput-object v2, Lhpb;->g:Lqq40;

    new-instance v0, Ldpb;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldpb;-><init>(I)V

    sput-object v0, Lhpb;->h:Ldpb;

    new-instance v0, Ldpb;

    const v1, 0x4963290d

    and-int/lit16 v1, v1, 0xa94

    ushr-int/lit8 v1, v1, 0x7f

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ldpb;-><init>(I)V

    sput-object v0, Lhpb;->i:Ldpb;

    new-instance v0, Ldpb;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ldpb;-><init>(I)V

    sput-object v0, Lhpb;->j:Ldpb;

    new-instance v0, Lp0a;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lp0a;-><init>(I)V

    sput-object v0, Lhpb;->k:Lp0a;

    return-void
.end method
