.class public final synthetic Lj140;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lk140;


# direct methods
.method public synthetic constructor <init>(Lk140;I)V
    .locals 0

    iput p2, p0, Lj140;->a:I

    iput-object p1, p0, Lj140;->b:Lk140;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lj140;->a:I

    const/4 v1, 0x3

    ushr-int/lit8 v1, v1, 0x65

    mul-int/lit16 v1, v1, 0x5401

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    iget-object p0, p0, Lj140;->b:Lk140;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    if-eq p0, v6, :cond_1

    if-eq p0, v5, :cond_1

    if-eq p0, v4, :cond_1

    if-ne p0, v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lsej;->d()V

    goto :goto_1

    :cond_1
    move v1, v6

    :cond_2
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_1
    return-object v2

    :pswitch_0
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_5

    if-eq p0, v6, :cond_4

    if-eq p0, v5, :cond_4

    if-eq p0, v4, :cond_5

    if-ne p0, v3, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {}, Lsej;->d()V

    goto :goto_3

    :cond_4
    move v1, v6

    :cond_5
    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_3
    return-object v2

    :pswitch_1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_8

    if-eq p0, v6, :cond_7

    if-eq p0, v5, :cond_7

    if-eq p0, v4, :cond_7

    if-ne p0, v3, :cond_6

    goto :goto_4

    :cond_6
    invoke-static {}, Lsej;->d()V

    goto :goto_5

    :cond_7
    :goto_4
    move v1, v6

    :cond_8
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_5
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
