.class public final Lytc;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:Lztc;


# direct methods
.method public constructor <init>(Lztc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lytc;->a:Lztc;

    return-void
.end method


# virtual methods
.method public final a(Lwb80;)V
    .locals 5

    iget-object p0, p0, Lytc;->a:Lztc;

    iget v0, p0, Lztc;->c:F

    iget-object p0, p0, Lztc;->a:Litc;

    iget-object p1, p1, Lwb80;->a:Ltb80;

    const/16 v1, 0x207

    invoke-virtual {p1, v1}, Ltb80;->i(I)Lkpi;

    move-result-object v1

    const v2, 0x64aa4d88

    or-int/lit8 v2, v2, 0xd

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x287

    invoke-virtual {p1, v2}, Ltb80;->i(I)Lkpi;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/16 v2, 0x10

    invoke-virtual {p1, v2}, Ltb80;->i(I)Lkpi;

    move-result-object p1

    :goto_0
    const-string v2, "flex.statusbar_height"

    invoke-static {p0, v2}, Led9;->o(Litc;Ljava/lang/String;)Lgk50;

    move-result-object v2

    if-eqz v2, :cond_1

    iget v3, v1, Lkpi;->b:I

    int-to-float v3, v3

    div-float/2addr v3, v0

    float-to-double v3, v3

    invoke-virtual {v2, v3, v4}, Lgk50;->j(D)V

    :cond_1
    const-string v2, "flex.navigationbar_height"

    invoke-static {p0, v2}, Led9;->o(Litc;Ljava/lang/String;)Lgk50;

    move-result-object v2

    if-eqz v2, :cond_2

    iget v1, v1, Lkpi;->d:I

    int-to-float v1, v1

    div-float/2addr v1, v0

    float-to-double v3, v1

    invoke-virtual {v2, v3, v4}, Lgk50;->j(D)V

    :cond_2
    const-string v1, "flex.safe_area_top"

    invoke-static {p0, v1}, Led9;->o(Litc;Ljava/lang/String;)Lgk50;

    move-result-object v1

    if-eqz v1, :cond_3

    iget v2, p1, Lkpi;->b:I

    int-to-float v2, v2

    div-float/2addr v2, v0

    float-to-double v2, v2

    invoke-virtual {v1, v2, v3}, Lgk50;->j(D)V

    :cond_3
    const-string v1, "flex.safe_area_bottom"

    invoke-static {p0, v1}, Led9;->o(Litc;Ljava/lang/String;)Lgk50;

    move-result-object v1

    if-eqz v1, :cond_4

    iget v2, p1, Lkpi;->d:I

    int-to-float v2, v2

    div-float/2addr v2, v0

    float-to-double v2, v2

    invoke-virtual {v1, v2, v3}, Lgk50;->j(D)V

    :cond_4
    const-string v1, "flex.safe_area_left"

    invoke-static {p0, v1}, Led9;->o(Litc;Ljava/lang/String;)Lgk50;

    move-result-object v1

    if-eqz v1, :cond_5

    iget v2, p1, Lkpi;->a:I

    int-to-float v2, v2

    div-float/2addr v2, v0

    float-to-double v2, v2

    invoke-virtual {v1, v2, v3}, Lgk50;->j(D)V

    :cond_5
    const-string v1, "flex.safe_area_right"

    invoke-static {p0, v1}, Led9;->o(Litc;Ljava/lang/String;)Lgk50;

    move-result-object p0

    if-eqz p0, :cond_6

    iget p1, p1, Lkpi;->c:I

    int-to-float p1, p1

    div-float/2addr p1, v0

    float-to-double v0, p1

    invoke-virtual {p0, v0, v1}, Lgk50;->j(D)V

    :cond_6
    return-void
.end method
