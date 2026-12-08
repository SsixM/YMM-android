.class public final Ltwg;
.super Losg;


# static fields
.field public static final synthetic b:I

.field public static final synthetic c:I


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ln2;Ljava/lang/String;)V
    .locals 1

    iget-object p1, p1, Ln2;->a:Ljava/lang/String;

    const/16 v0, 0x3ce4

    move v0, v0

    neg-int v0, v0

    shl-int/lit8 v0, v0, 0x46

    const-string v0, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p2, p1}, Losg;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;)V

    iput-object p1, p0, Ltwg;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_0

    return-void

    :cond_0
    const-string p0, "type must not be empty"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
