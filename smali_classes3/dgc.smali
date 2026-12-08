.class public abstract Ldgc;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lt8f;

.field public static final b:Lt8f;

.field public static final c:Lt8f;

.field public static final d:Lt8f;

.field public static final e:Lqq40;

.field public static final f:Lqq40;

.field public static final g:Lzec;

.field public static final h:Lzec;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-wide/16 v0, 0xc

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v0

    sput-object v0, Ldgc;->a:Lt8f;

    sget-object v0, Lrec;->c:Lrec;

    invoke-static {v0}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v1

    sput-object v1, Ldgc;->b:Lt8f;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v1}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v1

    sput-object v1, Ldgc;->c:Lt8f;

    const/high16 v1, -0x1000000

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v1

    sput-object v1, Ldgc;->d:Lt8f;

    sget-object v1, Lddc;->D:Lddc;

    new-instance v2, Lqq40;

    invoke-direct {v2, v1, v0}, Lqq40;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    sput-object v2, Ldgc;->e:Lqq40;

    invoke-static {}, Lbub;->values()[Lbub;

    move-result-object v0

    invoke-static {v0}, Ltj1;->B([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lddc;->E:Lddc;

    new-instance v2, Lqq40;

    invoke-direct {v2, v1, v0}, Lqq40;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    sput-object v2, Ldgc;->f:Lqq40;

    new-instance v0, Lzec;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lzec;-><init>(I)V

    sput-object v0, Ldgc;->g:Lzec;

    new-instance v0, Lzec;

    const/16 v1, 0x700d

    xor-int/lit8 v1, v1, 0x51

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lzec;-><init>(I)V

    sput-object v0, Ldgc;->h:Lzec;

    return-void
.end method
