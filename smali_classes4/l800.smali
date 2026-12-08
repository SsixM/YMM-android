.class public final Ll800;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:Ll800;

.field public static final b:Lh900;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ll800;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll800;->a:Ll800;

    const/16 v0, 0x6ce3

    add-int/lit16 v0, v0, 0x54df

    not-int v0, v0

    new-instance v0, Lh900;

    const-string v1, ""

    invoke-direct {v0, v1}, Lh900;-><init>(Ljava/lang/String;)V

    sput-object v0, Ll800;->b:Lh900;

    return-void
.end method
