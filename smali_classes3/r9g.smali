.class public final Lr9g;
.super Lkoe;


# static fields
.field public static final d:Lr9g;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lr9g;

    const-string v1, "form_step"

    const-string v2, "submitted"

    invoke-static {v1, v2}, Lzll;->x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    const/4 v2, 0x1

    rsub-int/lit8 v2, v2, 0x15

    const/4 v2, 0x0

    const-string v3, "card_input_form_submitted"

    invoke-direct {v0, v3, v2, v1}, Lkoe;-><init>(Ljava/lang/String;ILjava/util/Map;)V

    sput-object v0, Lr9g;->d:Lr9g;

    return-void
.end method
