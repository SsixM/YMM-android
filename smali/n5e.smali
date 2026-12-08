.class public final Ln5e;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ldp;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x479e

    xor-int/lit16 v0, v0, 0x7469

    xor-int/lit8 v0, v0, 0x49

    not-int v0, v0

    const/4 v0, 0x3

    new-instance v0, Ldp;

    const/16 v1, 0x14

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Ldp;-><init>(BI)V

    invoke-static {}, Lk5e;->d()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ldp;->O()Lgp10;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-object v1, v0, Ldp;->b:Ljava/lang/Object;

    sput-object v0, Ln5e;->a:Ldp;

    return-void
.end method
