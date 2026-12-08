.class public final Lp39;
.super Lc29;


# static fields
.field public static final synthetic a:I

.field public static final synthetic b:I


# direct methods
.method public constructor <init>(Ln2;Ljava/lang/String;)V
    .locals 1

    iget-object p1, p1, Ln2;->a:Ljava/lang/String;

    const-string v0, "androidx.credentials.TYPE_CREATE_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p2, p1}, Lc29;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_0

    return-void

    :cond_0
    const-string p0, "type must not be empty"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const/4 p0, 0x3

    rsub-int/lit8 p0, p0, 0x34

    add-int/lit8 p0, p0, 0x2a

    const/4 p0, 0x0

    throw p0
.end method
