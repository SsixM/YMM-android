.class public final Lduo;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:Lduo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x40101efb

    add-int/lit8 v0, v0, 0x2f

    new-instance v0, Lduo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lduo;->a:Lduo;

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

    sget-object p0, Lfuo;->d:Lfuo;

    return-object p0
.end method
