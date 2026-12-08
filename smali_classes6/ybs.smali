.class public final Lybs;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:Lybs;

.field public static final b:Lan20;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/high16 v0, 0x2f4f0000

    new-instance v0, Lybs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lybs;->a:Lybs;

    new-instance v0, Lewr;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lewr;-><init>(I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    sput-object v0, Lybs;->b:Lan20;

    return-void
.end method
