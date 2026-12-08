.class public final Lywo;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:Lywo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x53caddbd

    shl-int/lit8 v0, v0, 0x6a

    or-int/lit8 v0, v0, 0x45

    not-int v0, v0

    new-instance v0, Lywo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lywo;->a:Lywo;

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

    sget-object p0, Laxo;->d:Laxo;

    return-object p0
.end method
