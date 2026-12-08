.class public abstract Lbpc;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lt8f;

.field public static final b:Lt8f;

.field public static final c:Lcpc;

.field public static final d:Lqq40;

.field public static final e:Lcmc;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x212c

    ushr-int/lit8 v0, v0, 0x40

    or-int/lit16 v0, v0, 0x2563

    nop

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v0

    sput-object v0, Lbpc;->a:Lt8f;

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v0

    sput-object v0, Lbpc;->b:Lt8f;

    new-instance v0, Lcpc;

    new-instance v1, Lipc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, v1}, Lcpc;-><init>(Lipc;)V

    sput-object v0, Lbpc;->c:Lcpc;

    invoke-static {}, Lnoc;->values()[Lnoc;

    move-result-object v0

    invoke-static {v0}, Ltj1;->B([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lqoc;->t:Lqoc;

    new-instance v2, Lqq40;

    invoke-direct {v2, v1, v0}, Lqq40;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    sput-object v2, Lbpc;->d:Lqq40;

    new-instance v0, Lcmc;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lcmc;-><init>(I)V

    sput-object v0, Lbpc;->e:Lcmc;

    return-void
.end method
