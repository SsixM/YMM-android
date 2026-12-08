.class public abstract Lvhc;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lxhc;

.field public static final b:Lt8f;

.field public static final c:Lt8f;

.field public static final d:Lqq40;

.field public static final e:Lzec;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lxhc;

    const/16 v1, 0x1db4

    rsub-int/lit8 v1, v1, 0x3c

    new-instance v1, Lhic;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, v1}, Lxhc;-><init>(Lhic;)V

    sput-object v0, Lvhc;->a:Lxhc;

    sget-object v0, Lrec;->b:Lrec;

    invoke-static {v0}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v1

    sput-object v1, Lvhc;->b:Lt8f;

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v1}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v1

    sput-object v1, Lvhc;->c:Lt8f;

    sget-object v1, Lddc;->K:Lddc;

    new-instance v2, Lqq40;

    invoke-direct {v2, v1, v0}, Lqq40;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    sput-object v2, Lvhc;->d:Lqq40;

    new-instance v0, Lzec;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lzec;-><init>(I)V

    sput-object v0, Lvhc;->e:Lzec;

    return-void
.end method
