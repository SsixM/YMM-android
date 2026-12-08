.class public final Lfu8;
.super Lv4w;


# static fields
.field public static final d:Lfu8;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lfu8;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x2

    rsub-int/lit8 v3, v3, 0x13

    add-int/lit8 v3, v3, 0x4f

    const-string v3, "Core.Destroyed"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lv4w;-><init>(Ljava/lang/String;Ljava/util/Map;ZI)V

    sput-object v0, Lfu8;->d:Lfu8;

    return-void
.end method
