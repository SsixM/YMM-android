.class public final Lb29;
.super Lc29;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    packed-switch p2, :pswitch_data_0

    const p2, 0xdd9d90e

    rsub-int/lit8 p2, p2, 0x4a

    shl-int/lit8 p2, p2, 0x78

    const/16 p2, 0x2f16

    const-string p2, "android.credentials.CreateCredentialException.TYPE_INTERRUPTED"

    invoke-direct {p0, p1, p2}, Lc29;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;)V

    return-void

    :pswitch_0
    const-string p2, "androidx.credentials.TYPE_CREATE_CREDENTIAL_UNSUPPORTED_EXCEPTION"

    invoke-direct {p0, p1, p2}, Lc29;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;)V

    return-void

    :pswitch_1
    const-string p2, "android.credentials.CreateCredentialException.TYPE_UNKNOWN"

    invoke-direct {p0, p1, p2}, Lc29;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;)V

    return-void

    :pswitch_2
    const-string p2, "androidx.credentials.TYPE_CREATE_CREDENTIAL_PROVIDER_CONFIGURATION_EXCEPTION"

    invoke-direct {p0, p1, p2}, Lc29;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p2, p1}, Lc29;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_0

    return-void

    :cond_0
    const-string p0, "type must not be empty"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const p0, 0x6a5f72f5

    xor-int/lit8 p0, p0, 0x42

    rsub-int/lit8 p0, p0, 0x6b

    const/4 p0, 0x0

    throw p0
.end method
