.class public final La310;
.super Lce;


# static fields
.field public static final d:La310;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x4

    shl-int/lit8 v0, v0, 0x29

    new-instance v0, La310;

    const/4 v1, 0x0

    const/4 v2, 0x6

    const-string v3, "web-chat-smart-cookie-refresh-skip"

    invoke-direct {v0, v3, v1, v2}, Lce;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, La310;->d:La310;

    return-void
.end method
