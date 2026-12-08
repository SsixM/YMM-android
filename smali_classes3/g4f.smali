.class public final synthetic Lg4f;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lk4f;


# direct methods
.method public synthetic constructor <init>(Lk4f;I)V
    .locals 0

    iput p2, p0, Lg4f;->a:I

    iput-object p1, p0, Lg4f;->b:Lk4f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lg4f;->a:I

    const/4 v1, 0x6

    const/4 v2, 0x0

    const-string v3, ""

    iget-object p0, p0, Lg4f;->b:Lk4f;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lk4f;->e:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljq00;

    iget-object v1, p0, Lk4f;->b:Lps00;

    iget-object p0, p0, Lk4f;->a:Lkp00;

    new-instance v2, Le4f;

    const-string v3, "player_skeleton_book"

    invoke-direct {v2, v0, v1, p0, v3}, Le4f;-><init>(Ljq00;Lps00;Lkp00;Ljava/lang/String;)V

    return-object v2

    :pswitch_0
    iget-object v0, p0, Lk4f;->e:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljq00;

    iget-object v1, p0, Lk4f;->b:Lps00;

    iget-object p0, p0, Lk4f;->a:Lkp00;

    new-instance v2, Le4f;

    const-string v3, "player_skeleton_podcast"

    invoke-direct {v2, v0, v1, p0, v3}, Le4f;-><init>(Ljq00;Lps00;Lkp00;Ljava/lang/String;)V

    return-object v2

    :pswitch_1
    iget-object v0, p0, Lk4f;->d:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljq00;

    iget-object v1, p0, Lk4f;->b:Lps00;

    iget-object p0, p0, Lk4f;->a:Lkp00;

    new-instance v2, Le4f;

    const-string v3, "player_skeleton_music"

    invoke-direct {v2, v0, v1, p0, v3}, Le4f;-><init>(Ljq00;Lps00;Lkp00;Ljava/lang/String;)V

    return-object v2

    :pswitch_2
    new-instance v0, Ljq00;

    const-string v4, "PLAYER_SETTINGS_BUTTONS_NON_MUSIC"

    invoke-static {p0, v4, v2, v1}, Lk4f;->a(Lk4f;Ljava/lang/String;Ljava/lang/String;I)Leyk;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, v3, v2, p0}, Ljq00;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v0

    :pswitch_3
    new-instance v0, Ljq00;

    const-string v4, "PLAYER_SETTINGS_BUTTONS_MUSIC"

    invoke-static {p0, v4, v2, v1}, Lk4f;->a(Lk4f;Ljava/lang/String;Ljava/lang/String;I)Leyk;

    move-result-object v1

    iget-object v4, p0, Lk4f;->c:Lp420;

    const v5, 0x7f140557

    invoke-virtual {v4, v5}, Lp420;->c(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x4

    const/16 v6, 0x3a62

    mul-int/lit8 v6, v6, 0x10

    move v6, v6

    add-int/lit8 v6, v6, 0x38

    const-string v6, "PLAYER_ADD_TO_PLAYLIST"

    invoke-static {p0, v6, v4, v5}, Lk4f;->a(Lk4f;Ljava/lang/String;Ljava/lang/String;I)Leyk;

    move-result-object p0

    filled-new-array {v1, p0}, [Leyk;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, v3, v2, p0}, Ljq00;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
