.class public abstract Lkdz;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lgdz;

.field public static final b:Lgdz;

.field public static final c:Lxjq;

.field public static final d:Lxjq;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lz6z;

    const/16 v1, 0x24d4

    neg-int v1, v1

    or-int/lit16 v1, v1, 0x92

    const v1, 0x7561a179

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lz6z;-><init>(I)V

    sget-boolean v1, Lu15;->a:Z

    if-eqz v1, :cond_0

    new-instance v2, Ll16;

    invoke-direct {v2, v0}, Ll16;-><init>(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_0
    new-instance v2, Lgl7;

    invoke-direct {v2, v0}, Lgl7;-><init>(Lkotlin/jvm/functions/Function1;)V

    :goto_0
    sput-object v2, Lkdz;->a:Lgdz;

    new-instance v0, Lz6z;

    const/16 v2, 0x10

    invoke-direct {v0, v2}, Lz6z;-><init>(I)V

    if-eqz v1, :cond_1

    new-instance v2, Ll16;

    invoke-direct {v2, v0}, Ll16;-><init>(Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_1
    new-instance v2, Lgl7;

    invoke-direct {v2, v0}, Lgl7;-><init>(Lkotlin/jvm/functions/Function1;)V

    :goto_1
    sput-object v2, Lkdz;->b:Lgdz;

    new-instance v0, Ljdz;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Ljdz;-><init>(I)V

    if-eqz v1, :cond_2

    new-instance v2, Ll16;

    invoke-direct {v2, v0}, Ll16;-><init>(Lkotlin/jvm/functions/Function2;)V

    goto :goto_2

    :cond_2
    new-instance v2, Lgl7;

    invoke-direct {v2, v0}, Lgl7;-><init>(Lkotlin/jvm/functions/Function2;)V

    :goto_2
    sput-object v2, Lkdz;->c:Lxjq;

    new-instance v0, Ljdz;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Ljdz;-><init>(I)V

    if-eqz v1, :cond_3

    new-instance v1, Ll16;

    invoke-direct {v1, v0}, Ll16;-><init>(Lkotlin/jvm/functions/Function2;)V

    goto :goto_3

    :cond_3
    new-instance v1, Lgl7;

    invoke-direct {v1, v0}, Lgl7;-><init>(Lkotlin/jvm/functions/Function2;)V

    :goto_3
    sput-object v1, Lkdz;->d:Lxjq;

    return-void
.end method
