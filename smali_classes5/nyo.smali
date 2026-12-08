.class public final Lnyo;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:Lnyo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    not-int v0, v0

    new-instance v0, Lnyo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lnyo;->a:Lnyo;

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

    sget-object p0, Lpyo;->d:Lpyo;

    return-object p0
.end method
