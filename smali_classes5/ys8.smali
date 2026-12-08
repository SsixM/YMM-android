.class public final Lys8;
.super Lv4w;


# static fields
.field public static final d:Lys8;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/16 v0, 0x7652

    or-int/lit8 v0, v0, 0x2

    new-instance v0, Lys8;

    const/4 v1, 0x1

    const/4 v2, 0x2

    const-string v3, "Core.Auth"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lv4w;-><init>(Ljava/lang/String;Ljava/util/Map;ZI)V

    sput-object v0, Lys8;->d:Lys8;

    return-void
.end method
