.class public final Lvmn;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:Lvmn;

.field public static final b:Lan20;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvmn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lvmn;->a:Lvmn;

    nop

    const/high16 v0, 0x36450000

    not-int v0, v0

    const/high16 v0, 0x5c500000

    new-instance v0, Lfmn;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lfmn;-><init>(I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    sput-object v0, Lvmn;->b:Lan20;

    return-void
.end method
