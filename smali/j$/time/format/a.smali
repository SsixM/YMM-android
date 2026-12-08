.class public final Lj$/time/format/a;
.super Lj$/time/format/a0;


# instance fields
.field public final synthetic d:Lj$/time/format/z;


# direct methods
.method public constructor <init>(Lj$/time/format/z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj$/time/format/a;->d:Lj$/time/format/z;

    return-void
.end method


# virtual methods
.method public final c(Lj$/time/chrono/m;Lj$/time/temporal/o;JLj$/time/format/f0;Ljava/util/Locale;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lj$/time/format/a;->d:Lj$/time/format/z;

    invoke-virtual {p0, p3, p4, p5}, Lj$/time/format/z;->a(JLj$/time/format/f0;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lj$/time/temporal/o;JLj$/time/format/f0;Ljava/util/Locale;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lj$/time/format/a;->d:Lj$/time/format/z;

    invoke-virtual {p0, p2, p3, p4}, Lj$/time/format/z;->a(JLj$/time/format/f0;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lj$/time/chrono/m;Lj$/time/temporal/o;Lj$/time/format/f0;Ljava/util/Locale;)Ljava/util/Iterator;
    .locals 0

    iget-object p0, p0, Lj$/time/format/a;->d:Lj$/time/format/z;

    iget-object p0, p0, Lj$/time/format/z;->b:Ljava/util/Map;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final f(Lj$/time/temporal/o;Lj$/time/format/f0;Ljava/util/Locale;)Ljava/util/Iterator;
    .locals 0

    iget-object p0, p0, Lj$/time/format/a;->d:Lj$/time/format/z;

    iget-object p0, p0, Lj$/time/format/z;->b:Ljava/util/Map;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
