.class public final Llu8;
.super Lv4w;


# static fields
.field public static final d:Llu8;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Llu8;

    const/4 v1, 0x0

    const/16 v2, 0x3251

    const/4 v2, 0x7

    const/4 v2, 0x2

    const-string v3, "Core.SendTextRequestOk"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lv4w;-><init>(Ljava/lang/String;Ljava/util/Map;ZI)V

    sput-object v0, Llu8;->d:Llu8;

    return-void
.end method
