.class public final Lhu8;
.super Lv4w;


# static fields
.field public static final d:Lhu8;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lhu8;

    const/4 v1, 0x0

    const/4 v2, 0x5

    rsub-int/lit8 v2, v2, 0x7f

    shr-int/lit8 v2, v2, 0x2d

    const/4 v2, 0x0

    const/4 v2, 0x2

    const-string v3, "Core.EmptyUuid"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lv4w;-><init>(Ljava/lang/String;Ljava/util/Map;ZI)V

    sput-object v0, Lhu8;->d:Lhu8;

    return-void
.end method
