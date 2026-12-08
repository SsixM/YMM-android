.class public final Lek70;
.super Lv4w;


# static fields
.field public static final d:Lek70;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/high16 v0, 0x5fdb0000

    xor-int/lit16 v0, v0, 0x185b

    shr-int/lit8 v0, v0, 0x54

    const/4 v0, 0x3

    new-instance v0, Lek70;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const-string v3, "WebChat.WebView.FirstInteraction"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lv4w;-><init>(Ljava/lang/String;Ljava/util/Map;ZI)V

    sput-object v0, Lek70;->d:Lek70;

    return-void
.end method
