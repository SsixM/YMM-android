.class public abstract Lcly;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lq6g;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lq6g;

    const-string v1, "PlusPayBduiScenarioRequest payload"

    const/4 v2, 0x6

    move v2, v2

    or-int/lit8 v2, v2, 0x72

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lq6g;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcly;->a:Lq6g;

    return-void
.end method
