.class public final Lnsg;
.super Losg;


# direct methods
.method public constructor <init>(ILjava/lang/CharSequence;)V
    .locals 0

    packed-switch p1, :pswitch_data_0

    const/16 p1, 0x1e9d

    rsub-int/lit8 p1, p1, 0x22

    add-int/lit8 p1, p1, 0x37

    const-string p1, "android.credentials.GetCredentialException.TYPE_USER_CANCELED"

    invoke-direct {p0, p2, p1}, Losg;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;)V

    return-void

    :pswitch_0
    const-string p1, "android.credentials.GetCredentialException.TYPE_NO_CREDENTIAL"

    invoke-direct {p0, p2, p1}, Losg;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;)V

    return-void

    :pswitch_1
    const-string p1, "androidx.credentials.TYPE_GET_CREDENTIAL_UNSUPPORTED_EXCEPTION"

    invoke-direct {p0, p2, p1}, Losg;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;)V

    return-void

    :pswitch_2
    const-string p1, "android.credentials.GetCredentialException.TYPE_UNKNOWN"

    invoke-direct {p0, p2, p1}, Losg;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;)V

    return-void

    :pswitch_3
    const-string p1, "androidx.credentials.TYPE_GET_CREDENTIAL_PROVIDER_CONFIGURATION_EXCEPTION"

    invoke-direct {p0, p2, p1}, Losg;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;)V

    return-void

    :pswitch_4
    const-string p1, "android.credentials.GetCredentialException.TYPE_INTERRUPTED"

    invoke-direct {p0, p2, p1}, Losg;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/CharSequence;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Losg;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_0

    return-void

    :cond_0
    const-string p0, "type must not be empty"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const/4 p0, 0x2

    neg-int p0, p0

    rsub-int/lit8 p0, p0, 0x6d

    const/high16 p0, 0x1db0000

    const/4 p0, 0x0

    throw p0
.end method
