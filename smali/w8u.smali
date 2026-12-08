.class public final Lw8u;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:Lw8u;

.field public static final b:Ljava/util/Set;

.field public static final c:Lan20;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lw8u;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lw8u;->a:Lw8u;

    const-string v0, "RU"

    invoke-static {v0}, Lumz;->b(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lw8u;->b:Ljava/util/Set;

    const/16 v0, 0xe3b

    mul-int/lit8 v0, v0, 0x7e

    add-int/lit16 v0, v0, 0x2867

    const/high16 v0, 0x3910000

    new-instance v0, Loft;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Loft;-><init>(I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    sput-object v0, Lw8u;->c:Lan20;

    return-void
.end method
