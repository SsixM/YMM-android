.class public final Lzs8;
.super Lv4w;


# static fields
.field public static final d:Lzs8;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const v0, 0x575a526e

    add-int/lit16 v0, v0, 0x39ba

    new-instance v0, Lzs8;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const-string v3, "Core.AuthOk"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lv4w;-><init>(Ljava/lang/String;Ljava/util/Map;ZI)V

    sput-object v0, Lzs8;->d:Lzs8;

    return-void
.end method
