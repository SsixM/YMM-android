.class public final Laeq;
.super Lmmf;


# static fields
.field public static final d:Laeq;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Laeq;

    sget-object v1, Ly6e;->a:Ly6e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x2

    const-string v2, "webchat_web_ready"

    invoke-direct {v0, v2, v1}, Lmmf;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v0, Laeq;->d:Laeq;

    return-void
.end method
