.class public final Ltso;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:Ltso;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x367e0c8a

    const/high16 v0, 0x17d80000

    new-instance v0, Ltso;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ltso;->a:Ltso;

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

    sget-object p0, Lwso;->d:Lwso;

    return-object p0
.end method
