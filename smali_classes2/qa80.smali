.class public final Lqa80;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:Lqa80;

.field public static final b:Lan20;

.field public static final c:Loy70;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lqa80;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lqa80;->a:Lqa80;

    const-class v0, Lra80;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    invoke-virtual {v0}, Li16;->h()Ljava/lang/String;

    new-instance v0, Lj580;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lj580;-><init>(I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    sput-object v0, Lqa80;->b:Lan20;

    const v0, 0x46a726e6

    mul-int/lit16 v0, v0, 0x605a

    move v0, v0

    sget-object v0, Loy70;->j:Loy70;

    sput-object v0, Lqa80;->c:Loy70;

    return-void
.end method
