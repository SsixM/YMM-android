.class public final Lqyo;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:Lqyo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x6

    not-int v0, v0

    add-int/lit16 v0, v0, 0x542

    new-instance v0, Lqyo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lqyo;->a:Lqyo;

    return-void
.end method


# virtual methods
.method public final serializer()Lsjj;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lsjj;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object p0, Lsyo;->d:Lsyo;

    return-object p0
.end method
