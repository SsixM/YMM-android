.class public final Lcom/yandex/21/passport/internal/ui/domik/m;
.super Lcom/yandex/21/passport/internal/ui/f;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lcom/yandex/21/passport/internal/ui/f;-><init>()V

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/f;->a:Lti1;

    const v1, 0x7f140d1e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "password.not_matched"

    invoke-virtual {v0, v2, v1}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/f;->a:Lti1;

    const v1, 0x7f140c82

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "rfc_otp.invalid"

    invoke-virtual {v0, v2, v1}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/f;->a:Lti1;

    const v1, 0x7f140c6c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "first_name.empty"

    invoke-virtual {v0, v2, v1}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/f;->a:Lti1;

    const v1, 0x7f140c6d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "last_name.empty"

    invoke-virtual {v0, v2, v1}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/f;->a:Lti1;

    const v1, 0x7f140c87

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "password.too_short"

    invoke-virtual {v0, v2, v1}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/f;->a:Lti1;

    const v1, 0x7f140c88

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "password.weak"

    invoke-virtual {v0, v2, v1}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/f;->a:Lti1;

    const v1, 0x7f140c83

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "password.empty"

    invoke-virtual {v0, v2, v1}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/f;->a:Lti1;

    const v1, 0x7f140c87

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "password.short"

    invoke-virtual {v0, v2, v1}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/f;->a:Lti1;

    const v1, 0x7f140c85

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "password.prohibitedsymbols"

    invoke-virtual {v0, v2, v1}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/f;->a:Lti1;

    const v1, 0x7f140c86

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "password.long"

    invoke-virtual {v0, v2, v1}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/f;->a:Lti1;

    const v1, 0x7f140c84

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "password.likephonenumber"

    invoke-virtual {v0, v2, v1}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/f;->a:Lti1;

    const v1, 0x7f140c77

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "login.not_available"

    invoke-virtual {v0, v2, v1}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/f;->a:Lti1;

    const v1, 0x7f140c77

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "login.notavailable"

    invoke-virtual {v0, v2, v1}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/f;->a:Lti1;

    const v1, 0x7f140c72

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "login.empty"

    invoke-virtual {v0, v2, v1}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/f;->a:Lti1;

    const v1, 0x7f140c74

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "login.endwithdot"

    invoke-virtual {v0, v2, v1}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/f;->a:Lti1;

    const v1, 0x7f140c78

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "login.prohibitedsymbols"

    invoke-virtual {v0, v2, v1}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/f;->a:Lti1;

    const v1, 0x7f140c76

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "login.long"

    invoke-virtual {v0, v2, v1}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/f;->a:Lti1;

    const v1, 0x7f140c79

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "login.startswithdigit"

    invoke-virtual {v0, v2, v1}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/f;->a:Lti1;

    const v1, 0x7f140c7a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "login.startswithdot"

    invoke-virtual {v0, v2, v1}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/f;->a:Lti1;

    const v1, 0x7f140c7b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "login.startswithhyphen"

    invoke-virtual {v0, v2, v1}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/f;->a:Lti1;

    const v1, 0x7f140c73

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "login.endswithhyphen"

    invoke-virtual {v0, v2, v1}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/f;->a:Lti1;

    const v1, 0x7f140c70

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "login.doubleddot"

    invoke-virtual {v0, v2, v1}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/f;->a:Lti1;

    const v1, 0x7f140c71

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "login.doubledhyphen"

    invoke-virtual {v0, v2, v1}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/f;->a:Lti1;

    const v1, 0x7f140c6f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "login.dothyphen"

    invoke-virtual {v0, v2, v1}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/f;->a:Lti1;

    const v1, 0x7f140c75

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "login.hyphendot"

    invoke-virtual {v0, v2, v1}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/f;->a:Lti1;

    const v1, 0x7f140c89

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "phone_number.invalid"

    invoke-virtual {v0, v2, v1}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/f;->a:Lti1;

    const v1, 0x7f140c8f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "rate.limit_exceeded"

    invoke-virtual {v0, v2, v1}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/f;->a:Lti1;

    const v1, 0x7f140c65

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "captcha.required"

    invoke-virtual {v0, v3, v1}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/f;->a:Lti1;

    const v1, 0x7f140cea

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "account.not_found"

    invoke-virtual {v0, v3, v1}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/f;->a:Lti1;

    const v1, 0x7f140cea

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "fake.account.not_found.login"

    invoke-virtual {v0, v3, v1}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/f;->a:Lti1;

    const v1, 0x7f140d24

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "fake.account.not_found.phone"

    invoke-virtual {v0, v3, v1}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/f;->a:Lti1;

    const v1, 0x7f140c68

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "fake.rfc_otp.captcha.required"

    invoke-virtual {v0, v3, v1}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/f;->a:Lti1;

    const v1, 0x7f140d48

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "phone.empty"

    invoke-virtual {v0, v3, v1}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/f;->a:Lti1;

    const v1, 0x7f140d81

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "rfc_otp.empty"

    invoke-virtual {v0, v3, v1}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/f;->a:Lti1;

    const v1, 0x7f140c90

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "form.invalid"

    invoke-virtual {v0, v3, v1}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/f;->a:Lti1;

    const v1, 0x7f140c90

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "display_language.empty"

    invoke-virtual {v0, v3, v1}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/f;->a:Lti1;

    const v1, 0x7f140c90

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "display_language.invalid"

    invoke-virtual {v0, v3, v1}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/f;->a:Lti1;

    const v1, 0x7f140d48

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "number.empty"

    invoke-virtual {v0, v3, v1}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/f;->a:Lti1;

    const v1, 0x7f140c89

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "number.invalid"

    invoke-virtual {v0, v3, v1}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/f;->a:Lti1;

    const v1, 0x7f140d40

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "sms_limit.exceeded"

    invoke-virtual {v0, v3, v1}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/f;->a:Lti1;

    const v1, 0x7f140d40

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "account.registration_limited"

    invoke-virtual {v0, v3, v1}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/f;->a:Lti1;

    const v1, 0x7f140c90

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "phone.confirmed"

    invoke-virtual {v0, v3, v1}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/f;->a:Lti1;

    const v1, 0x7f140c90

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "phone.blocked"

    invoke-virtual {v0, v3, v1}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/f;->a:Lti1;

    const v1, 0x7f140c90

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "phone_secure.bound_and_confirmed"

    invoke-virtual {v0, v3, v1}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/f;->a:Lti1;

    const v1, 0x7f140c90

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "account.invalid_type"

    invoke-virtual {v0, v3, v1}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/f;->a:Lti1;

    const v1, 0x7f140c90

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "exception.unhandled"

    invoke-virtual {v0, v3, v1}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/f;->a:Lti1;

    const v1, 0x7f140c90

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "phone.not_confirmed"

    invoke-virtual {v0, v3, v1}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/f;->a:Lti1;

    const v1, 0x7f140c90

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "sms.not_sent"

    invoke-virtual {v0, v3, v1}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/f;->a:Lti1;

    const v1, 0x7f140c90

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "Session not valid"

    invoke-virtual {v0, v3, v1}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/f;->a:Lti1;

    const v1, 0x7f140c7c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "magic_link.expired"

    invoke-virtual {v0, v3, v1}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/f;->a:Lti1;

    const v1, 0x7f140c7d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "magic_link.invalidated"

    invoke-virtual {v0, v3, v1}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/f;->a:Lti1;

    const v1, 0x7f140c90

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "magic_link.secret_not_matched"

    invoke-virtual {v0, v3, v1}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/f;->a:Lti1;

    const v1, 0x7f140c90

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v3, 0x4d39c43b    # 1.9479032E8f

    move v3, v3

    const-string v3, "magic_link.not_sent"

    invoke-virtual {v0, v3, v1}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/f;->a:Lti1;

    const v1, 0x7f140c81

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "no auth methods"

    invoke-virtual {v0, v3, v1}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/f;->a:Lti1;

    const v1, 0x7f140c6e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "lite overheat email"

    invoke-virtual {v0, v3, v1}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/f;->a:Lti1;

    const v1, 0x7f140d41

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "unknown_state_complete_reg"

    invoke-virtual {v0, v3, v1}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/f;->a:Lti1;

    const v1, 0x7f140c64

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v4, "local.captcha_empty"

    invoke-virtual {v0, v4, v1}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/f;->c:Ljava/util/ArrayList;

    const-string v1, "account.auth_passed"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/f;->c:Ljava/util/ArrayList;

    const-string v1, "account.already_registered"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/f;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/f;->c:Ljava/util/ArrayList;

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)Lcom/yandex/21/passport/internal/ui/EventError;
    .locals 2

    const-string v0, "exceptionToErrorCode:"

    const/4 v1, 0x3

    invoke-static {v1, v0, p1}, Lcom/yandex/21/passport/legacy/a;->e(ILjava/lang/String;Ljava/lang/Throwable;)V

    instance-of v0, p1, Lcom/yandex/21/passport/data/exceptions/b;

    if-eqz v0, :cond_0

    const-string p0, "captcha.required"

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/yandex/21/passport/data/exceptions/i;

    if-eqz v0, :cond_1

    const/high16 p0, 0x6c000000

    add-int/lit8 p0, p0, 0x5e

    const-string p0, "rfc_otp.invalid"

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lcom/yandex/21/passport/data/exceptions/m;

    if-eqz v0, :cond_3

    move-object p0, p1

    check-cast p0, Lcom/yandex/21/passport/data/exceptions/m;

    invoke-virtual {p0}, Lcom/yandex/21/passport/data/exceptions/m;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string p0, "unknown error"

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/yandex/21/passport/data/exceptions/m;->a()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_3
    instance-of v0, p1, Lcom/yandex/21/passport/common/exception/a;

    if-eqz v0, :cond_4

    const-string p0, "oauth_token.invalid"

    :goto_0
    new-instance v0, Lcom/yandex/21/passport/internal/ui/EventError;

    invoke-direct {v0, p0, p1}, Lcom/yandex/21/passport/internal/ui/EventError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :cond_4
    invoke-super {p0, p1}, Lcom/yandex/21/passport/internal/ui/f;->a(Ljava/lang/Throwable;)Lcom/yandex/21/passport/internal/ui/EventError;

    move-result-object p0

    return-object p0
.end method
