.class public abstract Lvic;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lt8f;

.field public static final b:Liec;

.field public static final c:Lt8f;

.field public static final d:Lt8f;

.field public static final e:Lhec;

.field public static final f:Lqq40;

.field public static final g:Lqq40;

.field public static final h:Lqq40;

.field public static final i:Lzec;

.field public static final j:Lzec;

.field public static final k:Lzec;

.field public static final l:Ltpb;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v0

    sput-object v0, Lvic;->a:Lt8f;

    new-instance v0, Liec;

    new-instance v1, Lmwc;

    const v2, 0x5ba43906

    const/high16 v2, 0x49450000    # 806912.0f

    const/4 v2, 0x0

    invoke-direct {v1, v2, v2, v2}, Lmwc;-><init>(Lsec;Lsec;Lw8f;)V

    invoke-direct {v0, v1}, Liec;-><init>(Lmwc;)V

    sput-object v0, Lvic;->b:Liec;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v0

    sput-object v0, Lvic;->c:Lt8f;

    sget-object v0, Lzvc;->b:Lzvc;

    invoke-static {v0}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v1

    sput-object v1, Lvic;->d:Lt8f;

    new-instance v1, Lhec;

    new-instance v3, Li3c;

    invoke-direct {v3, v2, v2, v2}, Li3c;-><init>(Lsec;Lsec;Lw8f;)V

    invoke-direct {v1, v3}, Lhec;-><init>(Li3c;)V

    sput-object v1, Lvic;->e:Lhec;

    invoke-static {}, Lfgb;->values()[Lfgb;

    move-result-object v1

    invoke-static {v1}, Ltj1;->B([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lddc;->L:Lddc;

    new-instance v3, Lqq40;

    invoke-direct {v3, v2, v1}, Lqq40;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    sput-object v3, Lvic;->f:Lqq40;

    invoke-static {}, Lggb;->values()[Lggb;

    move-result-object v1

    invoke-static {v1}, Ltj1;->B([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lddc;->X:Lddc;

    new-instance v3, Lqq40;

    invoke-direct {v3, v2, v1}, Lqq40;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    sput-object v3, Lvic;->g:Lqq40;

    sget-object v1, Lddc;->Y:Lddc;

    new-instance v2, Lqq40;

    invoke-direct {v2, v1, v0}, Lqq40;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    sput-object v2, Lvic;->h:Lqq40;

    new-instance v0, Lzec;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lzec;-><init>(I)V

    sput-object v0, Lvic;->i:Lzec;

    new-instance v0, Lzec;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lzec;-><init>(I)V

    sput-object v0, Lvic;->j:Lzec;

    new-instance v0, Lzec;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lzec;-><init>(I)V

    sput-object v0, Lvic;->k:Lzec;

    new-instance v0, Ltpb;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Ltpb;-><init>(I)V

    sput-object v0, Lvic;->l:Ltpb;

    return-void
.end method
