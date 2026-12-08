.class public abstract Lofy;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x6

    xor-int/lit16 v1, v1, 0x61b9

    add-int/lit8 v1, v1, 0x31

    shr-int/lit8 v1, v1, 0x31

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    sput-object v0, Lofy;->a:Ljava/util/HashMap;

    new-instance v2, Lpdy;

    const/4 v3, 0x7

    const v4, 0x3f31a9fc    # 0.694f

    invoke-direct {v2, v3, v4}, Lpdy;-><init>(IF)V

    const-string v4, "xx-small"

    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lpdy;

    const v4, 0x3f553f7d    # 0.833f

    invoke-direct {v2, v3, v4}, Lpdy;-><init>(IF)V

    const-string v4, "x-small"

    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lpdy;

    const/high16 v4, 0x41200000    # 10.0f

    invoke-direct {v2, v3, v4}, Lpdy;-><init>(IF)V

    const-string v4, "small"

    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lpdy;

    const/high16 v4, 0x41400000    # 12.0f

    invoke-direct {v2, v3, v4}, Lpdy;-><init>(IF)V

    const-string v4, "medium"

    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lpdy;

    const v4, 0x41666666    # 14.4f

    invoke-direct {v2, v3, v4}, Lpdy;-><init>(IF)V

    const-string v4, "large"

    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lpdy;

    const v4, 0x418a6666    # 17.3f

    invoke-direct {v2, v3, v4}, Lpdy;-><init>(IF)V

    const-string v4, "x-large"

    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lpdy;

    const v4, 0x41a5999a    # 20.7f

    invoke-direct {v2, v3, v4}, Lpdy;-><init>(IF)V

    const-string v3, "xx-large"

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lpdy;

    const v3, 0x42a6a8f6    # 83.33f

    invoke-direct {v2, v1, v3}, Lpdy;-><init>(IF)V

    const-string v3, "smaller"

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lpdy;

    const/high16 v3, 0x42f00000    # 120.0f

    invoke-direct {v2, v1, v3}, Lpdy;-><init>(IF)V

    const-string v1, "larger"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
