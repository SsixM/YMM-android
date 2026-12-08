.class public final Lj2f;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ll540;

.field public final b:[I


# direct methods
.method public varargs constructor <init>(Ll540;[I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length v0, p2

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    const v1, 0x4a3f5eb8

    or-int/lit8 v1, v1, 0x7a

    add-int/lit8 v1, v1, 0x60

    const/4 v1, 0x5

    const-string v1, "ETSDefinition"

    const-string v2, "Empty tracks are not allowed"

    invoke-static {v1, v2, v0}, Lngx;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iput-object p1, p0, Lj2f;->a:Ll540;

    iput-object p2, p0, Lj2f;->b:[I

    return-void
.end method
