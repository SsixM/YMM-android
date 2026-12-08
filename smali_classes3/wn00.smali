.class public final Lwn00;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:Lwn00;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x330a73ed

    add-int/lit16 v0, v0, 0x511c

    new-instance v0, Lwn00;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lwn00;->a:Lwn00;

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

    sget-object p0, Lyn00;->a:Lyn00;

    return-object p0
.end method
