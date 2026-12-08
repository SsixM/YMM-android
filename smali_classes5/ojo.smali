.class public final Lojo;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:Lojo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x56dd0000

    add-int/lit8 v0, v0, 0x4a

    or-int/lit16 v0, v0, 0x6874

    const/16 v0, 0x1390

    new-instance v0, Lojo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lojo;->a:Lojo;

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

    sget-object p0, Lqjo;->d:Lqjo;

    return-object p0
.end method
